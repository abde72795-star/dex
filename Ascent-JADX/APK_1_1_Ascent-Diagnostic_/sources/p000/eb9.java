package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.LocaleList;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.splitinstall.SplitInstallException;
import com.google.android.play.core.splitinstall.internal.zzbx;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eb9 implements a2p {

    /* JADX INFO: renamed from: a */
    public Handler f26271a;

    /* JADX INFO: renamed from: b */
    public Context f26272b;

    /* JADX INFO: renamed from: c */
    public jm60 f26273c;

    /* JADX INFO: renamed from: d */
    public wmz f26274d;

    /* JADX INFO: renamed from: e */
    public kez f26275e;

    /* JADX INFO: renamed from: f */
    public tq60 f26276f;

    /* JADX INFO: renamed from: g */
    public tq60 f26277g;

    /* JADX INFO: renamed from: h */
    public ThreadPoolExecutor f26278h;

    /* JADX INFO: renamed from: i */
    public y160 f26279i;

    /* JADX INFO: renamed from: j */
    public File f26280j;

    /* JADX INFO: renamed from: k */
    public AtomicReference f26281k;

    /* JADX INFO: renamed from: l */
    public Set f26282l;

    /* JADX INFO: renamed from: m */
    public Set f26283m;

    /* JADX INFO: renamed from: n */
    public AtomicBoolean f26284n;

    @Override // p000.a2p
    /* JADX INFO: renamed from: a */
    public final Task mo137a(List list) {
        return Tasks.forException(new SplitInstallException(-5));
    }

    @Override // p000.a2p
    /* JADX INFO: renamed from: b */
    public final Set mo138b() {
        HashSet hashSet = new HashSet();
        jm60 jm60Var = this.f26273c;
        if (jm60Var.m26470b() != null) {
            hashSet.addAll(jm60Var.m26470b());
        }
        hashSet.addAll(this.f26283m);
        return hashSet;
    }

    @Override // p000.a2p
    /* JADX INFO: renamed from: c */
    public final Task mo139c(List list) {
        return Tasks.forException(new SplitInstallException(-5));
    }

    @Override // p000.a2p
    /* JADX INFO: renamed from: d */
    public final void mo140d(d2p d2pVar) {
        tq60 tq60Var = this.f26277g;
        synchronized (tq60Var) {
            tq60Var.f86953a.remove(d2pVar);
        }
    }

    @Override // p000.a2p
    /* JADX INFO: renamed from: e */
    public final void mo141e(d2p d2pVar) {
        tq60 tq60Var = this.f26277g;
        synchronized (tq60Var) {
            tq60Var.f86953a.add(d2pVar);
        }
    }

    @Override // p000.a2p
    /* JADX INFO: renamed from: f */
    public final Task mo142f(c2p c2pVar) {
        int iIndexOf;
        String strM37484n;
        Integer num;
        wmz wmzVar;
        int i;
        File[] fileArr;
        ArrayList arrayList = c2pVar.f8191b;
        wmz wmzVar2 = this.f26274d;
        int i2 = 2;
        try {
            ub50 ub50Var = new ub50();
            ub50Var.f88738a = c2pVar;
            svw svwVarM19186i = m19186i(ub50Var);
            if (svwVarM19186i == null) {
                return m19184g(-100);
            }
            int i3 = svwVarM19186i.f84357a;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = c2pVar.f8190a;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((Locale) it.next()).getLanguage());
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList4 = new ArrayList();
            File[] fileArrListFiles = this.f26280j.listFiles(hi50.f35316a);
            if (fileArrListFiles == null) {
                Log.w("FakeSplitInstallManager", "Specified splits directory does not exist.");
                return m19184g(-5);
            }
            int i4 = 0;
            long length = 0;
            while (i4 < fileArrListFiles.length) {
                File file = fileArrListFiles[i4];
                String strM31486a = ojz.m31486a(file);
                Object obj = strM31486a.split("\\.config\\.", i2)[0];
                hashSet.add(strM31486a);
                ArrayList<Locale> arrayList5 = arrayList;
                if (arrayList3.contains(obj)) {
                    String str = strM31486a.split("\\.config\\.", i2)[0];
                    LocaleList locales = this.f26275e.f47585a.getResources().getConfiguration().getLocales();
                    wmzVar = wmzVar2;
                    ArrayList arrayList6 = new ArrayList(locales.size());
                    i = i3;
                    int i5 = 0;
                    while (true) {
                        fileArr = fileArrListFiles;
                        if (i5 >= locales.size()) {
                            break;
                        }
                        Locale locale = locales.get(i5);
                        arrayList6.add(String.valueOf(locale.getLanguage()).concat(locale.getCountry().isEmpty() ? "" : "_".concat(String.valueOf(locale.getCountry()))));
                        i5++;
                        fileArrListFiles = fileArr;
                    }
                    HashSet<String> hashSet2 = new HashSet(arrayList6);
                    HashMap mapM35857a = m19185h().m35857a(Arrays.asList(str));
                    HashSet hashSet3 = new HashSet();
                    Iterator it2 = mapM35857a.values().iterator();
                    while (it2.hasNext()) {
                        hashSet3.addAll((Set) it2.next());
                    }
                    HashSet hashSet4 = new HashSet();
                    for (String str2 : hashSet2) {
                        HashMap map = mapM35857a;
                        if (str2.contains("_")) {
                            str2 = str2.split("_", -1)[0];
                        }
                        hashSet4.add(str2);
                        mapM35857a = map;
                    }
                    HashMap map2 = mapM35857a;
                    hashSet4.addAll(this.f26283m);
                    hashSet4.addAll(arrayList2);
                    HashSet hashSet5 = new HashSet();
                    for (Map.Entry entry : map2.entrySet()) {
                        if (hashSet4.contains(entry.getKey())) {
                            hashSet5.addAll((Collection) entry.getValue());
                        }
                    }
                    if (!hashSet3.contains(strM31486a) || hashSet5.contains(strM31486a)) {
                        length = file.length() + length;
                        arrayList4.add(file);
                        break;
                    }
                    i4++;
                    arrayList = arrayList5;
                    wmzVar2 = wmzVar;
                    i3 = i;
                    fileArrListFiles = fileArr;
                    i2 = 2;
                } else {
                    wmzVar = wmzVar2;
                    i = i3;
                    fileArr = fileArrListFiles;
                }
                ArrayList arrayList7 = new ArrayList(this.f26282l);
                arrayList7.addAll(Arrays.asList("", "base"));
                HashMap mapM35857a2 = m19185h().m35857a(arrayList7);
                for (Locale locale2 : arrayList5) {
                    if (mapM35857a2.containsKey(locale2.getLanguage()) && ((Set) mapM35857a2.get(locale2.getLanguage())).contains(strM31486a)) {
                        length = file.length() + length;
                        arrayList4.add(file);
                        break;
                        break;
                    }
                }
                i4++;
                arrayList = arrayList5;
                wmzVar2 = wmzVar;
                i3 = i;
                fileArrListFiles = fileArr;
                i2 = 2;
            }
            wmz wmzVar3 = wmzVar2;
            int i6 = i3;
            Log.i("FakeSplitInstallManager", "availableSplits " + hashSet.toString() + " want " + String.valueOf(arrayList3));
            if (arrayList3.size() != 1 || (num = (Integer) ((zoz) wmzVar3.zza()).f121695b.get(arrayList3.get(0))) == null) {
                num = ((zoz) wmzVar3.zza()).f121694a;
            }
            if (num != null) {
                return m19184g(num.intValue());
            }
            if (!hashSet.containsAll(new HashSet(arrayList3))) {
                return m19184g(-2);
            }
            Long lValueOf = Long.valueOf(length);
            Integer numValueOf = Integer.valueOf(i6);
            m19187j(1, 0, 0L, lValueOf, arrayList3, numValueOf, arrayList2);
            ThreadPoolExecutor threadPoolExecutor = this.f26278h;
            jp50 jp50Var = new jp50();
            jp50Var.f45653c = this;
            jp50Var.f45654d = arrayList4;
            jp50Var.f45655e = arrayList2;
            threadPoolExecutor.execute(jp50Var);
            return Tasks.forResult(numValueOf);
        } catch (zzbx e) {
            Class cls = new Class[]{SplitInstallException.class}[0];
            if (!RuntimeException.class.isAssignableFrom(cls)) {
                if (SplitInstallException.class.isInstance(e.getCause())) {
                    return m19184g(((SplitInstallException) ((Exception) SplitInstallException.class.cast(e.getCause()))).f13653c.f13670c);
                }
                Exception cause = e.getCause();
                ClassCastException classCastException = new ClassCastException("getCause(" + SplitInstallException.class + ") doesn't match underlying exception");
                classCastException.initCause(cause);
                throw classCastException;
            }
            Object[] objArr = new Object[2];
            objArr[0] = "getCause";
            objArr[1] = cls;
            int i7 = 0;
            for (int i8 = 2; i7 < i8; i8 = 2) {
                Object obj2 = objArr[i7];
                if (obj2 == null) {
                    strM37484n = AbstractJsonLexerKt.NULL;
                } else {
                    try {
                        strM37484n = obj2.toString();
                    } catch (Exception e2) {
                        String str3 = obj2.getClass().getName() + "@" + Integer.toHexString(System.identityHashCode(obj2));
                        "Exception during lenientFormat for ".concat(str3);
                        strM37484n = vqo.m37484n("<", str3, " threw ", e2.getClass().getName(), ">");
                    }
                }
                objArr[i7] = strM37484n;
                i7++;
            }
            StringBuilder sb = new StringBuilder(118);
            int i9 = 0;
            int i10 = 0;
            while (i10 < 2 && (iIndexOf = "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s".indexOf("%s", i9)) != -1) {
                sb.append((CharSequence) "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s", i9, iIndexOf);
                sb.append(objArr[i10]);
                i10++;
                i9 = iIndexOf + 2;
            }
            sb.append((CharSequence) "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s", i9, 86);
            if (i10 < 2) {
                sb.append(" [");
                sb.append(objArr[i10]);
                for (int i11 = i10 + 1; i11 < 2; i11++) {
                    sb.append(", ");
                    sb.append(objArr[i11]);
                }
                sb.append(AbstractJsonLexerKt.END_LIST);
            }
            throw new IllegalArgumentException(sb.toString());
        }
    }

    /* JADX INFO: renamed from: g */
    public final Task m19184g(int i) {
        w760 w760Var = new w760();
        w760Var.f94093a = i;
        m19186i(w760Var);
        return Tasks.forException(new SplitInstallException(i));
    }

    /* JADX INFO: renamed from: h */
    public final tb50 m19185h() {
        Context context = this.f26272b;
        try {
            tb50 tb50VarM26469a = this.f26273c.m26469a(context.getPackageManager().getPackageInfo(context.getPackageName(), 128).applicationInfo.metaData);
            if (tb50VarM26469a != null) {
                return tb50VarM26469a;
            }
            guv.m21655B("Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle.");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            khv.m27180l("App is not found in PackageManager", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized svw m19186i(fi60 fi60Var) {
        svw svwVar = (svw) this.f26281k.get();
        svw svwVarMo20531a = fi60Var.mo20531a(svwVar);
        AtomicReference atomicReference = this.f26281k;
        while (!atomicReference.compareAndSet(svwVar, svwVarMo20531a)) {
            if (atomicReference.get() != svwVar && atomicReference.get() != svwVar) {
                return null;
            }
        }
        return svwVarMo20531a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public final boolean m19187j(int i, int i2, Long l, Long l2, ArrayList arrayList, Integer num, ArrayList arrayList2) {
        w330 w330Var = new w330();
        w330Var.f93602a = num;
        w330Var.f93603b = i;
        w330Var.f93604c = i2;
        w330Var.f93605d = l;
        w330Var.f93606e = l2;
        w330Var.f93607f = arrayList;
        w330Var.f93608g = arrayList2;
        svw svwVarM19186i = m19186i(w330Var);
        if (svwVarM19186i == null) {
            return false;
        }
        Handler handler = this.f26271a;
        p920 p920Var = new p920();
        p920Var.f71650c = this;
        p920Var.f71651d = svwVarM19186i;
        handler.post(p920Var);
        return true;
    }
}
