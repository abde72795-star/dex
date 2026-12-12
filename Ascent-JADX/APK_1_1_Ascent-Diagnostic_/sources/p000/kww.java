package p000;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Handler;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kww implements a2p {

    /* JADX INFO: renamed from: a */
    public bty f55999a;

    /* JADX INFO: renamed from: b */
    public r570 f56000b;

    /* JADX INFO: renamed from: c */
    public jm60 f56001c;

    /* JADX INFO: renamed from: d */
    public yvy f56002d;

    /* JADX INFO: renamed from: e */
    public Handler f56003e;

    /* JADX INFO: renamed from: g */
    public static ArrayList m28496g(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Locale) it.next()).toLanguageTag());
        }
        return arrayList;
    }

    @Override // p000.a2p
    /* JADX INFO: renamed from: a */
    public final Task mo137a(List list) {
        bty btyVar = this.f55999a;
        jdx jdxVar = btyVar.f7506b;
        if (jdxVar == null) {
            return bty.m3272d();
        }
        bty.f7503c.m38612c("deferredInstall(%s)", list);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        jdxVar.m26208a().post(new l970(jdxVar, taskCompletionSource, taskCompletionSource, new i0y(btyVar, taskCompletionSource, list, taskCompletionSource)));
        return taskCompletionSource.getTask();
    }

    @Override // p000.a2p
    /* JADX INFO: renamed from: b */
    public final Set mo138b() {
        HashSet hashSetM26470b = this.f56001c.m26470b();
        return hashSetM26470b == null ? Collections.EMPTY_SET : hashSetM26470b;
    }

    @Override // p000.a2p
    /* JADX INFO: renamed from: c */
    public final Task mo139c(List list) {
        bty btyVar = this.f55999a;
        ArrayList arrayListM28496g = m28496g(list);
        jdx jdxVar = btyVar.f7506b;
        if (jdxVar == null) {
            return bty.m3272d();
        }
        bty.f7503c.m38612c("deferredLanguageInstall(%s)", arrayListM28496g);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        jdxVar.m26208a().post(new l970(jdxVar, taskCompletionSource, taskCompletionSource, new n2y(btyVar, taskCompletionSource, arrayListM28496g, taskCompletionSource)));
        return taskCompletionSource.getTask();
    }

    @Override // p000.a2p
    /* JADX INFO: renamed from: d */
    public final synchronized void mo140d(d2p d2pVar) {
        r570 r570Var = this.f56000b;
        synchronized (r570Var) {
            r570Var.f77058a.m38612c("unregisterListener", new Object[0]);
            if (d2pVar == null) {
                throw new NullPointerException("Unregistered Play Core listener should not be null.");
            }
            r570Var.f77061d.remove(d2pVar);
            r570Var.m34352a();
        }
    }

    @Override // p000.a2p
    /* JADX INFO: renamed from: e */
    public final synchronized void mo141e(d2p d2pVar) {
        r570 r570Var = this.f56000b;
        synchronized (r570Var) {
            r570Var.f77058a.m38612c("registerListener", new Object[0]);
            if (d2pVar == null) {
                throw new NullPointerException("Registered Play Core listener should not be null.");
            }
            r570Var.f77061d.add(d2pVar);
            r570Var.m34352a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0057  */
    /* JADX WARN: Code duplicated, block: B:22:0x0083  */
    @Override // p000.a2p
    /* JADX INFO: renamed from: f */
    public final Task mo142f(c2p c2pVar) {
        ArrayList arrayList;
        PackageInfo packageInfo;
        HashSet hashSet;
        HashSet hashSetM26470b;
        ew50 ew50Var = new ew50();
        ArrayList arrayList2 = new ArrayList();
        ew50Var.f28034a = arrayList2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        z160 z160Var = new z160();
        z160Var.f119681a = (byte) 1;
        z160Var.f119682b = jCurrentTimeMillis;
        arrayList2.add(z160Var);
        c2pVar.f8191b.isEmpty();
        ArrayList arrayList3 = c2pVar.f8191b;
        if (arrayList3.isEmpty() || (hashSetM26470b = this.f56001c.m26470b()) == null) {
            arrayList = c2pVar.f8190a;
            jm60 jm60Var = this.f56001c;
            jm60Var.getClass();
            packageInfo = jm60Var.f45375a.getPackageManager().getPackageInfo(jm60Var.f45376b, 128);
            if (packageInfo != null) {
                hashSet = new HashSet();
            } else {
                hashSet = new HashSet();
            }
            if (hashSet.containsAll(arrayList)) {
                Handler handler = this.f56003e;
                j970 j970Var = new j970();
                j970Var.f44344d = this;
                j970Var.f44343c = c2pVar;
                handler.post(j970Var);
                return Tasks.forResult(0);
            }
        } else {
            HashSet hashSet2 = new HashSet();
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                hashSet2.add(((Locale) it.next()).getLanguage());
            }
            if (hashSetM26470b.containsAll(hashSet2)) {
                arrayList = c2pVar.f8190a;
                jm60 jm60Var2 = this.f56001c;
                jm60Var2.getClass();
                try {
                    packageInfo = jm60Var2.f45375a.getPackageManager().getPackageInfo(jm60Var2.f45376b, 128);
                } catch (PackageManager.NameNotFoundException unused) {
                    jm60.f45374c.m38610a("App is not found in PackageManager", new Object[0]);
                    packageInfo = null;
                }
                if (packageInfo != null || packageInfo.applicationInfo == null) {
                    hashSet = new HashSet();
                } else {
                    hashSet = jm60.m26467d(packageInfo);
                }
                if (hashSet.containsAll(arrayList) && Collections.disjoint(c2pVar.f8190a, this.f56002d.m46315a())) {
                    Handler handler2 = this.f56003e;
                    j970 j970Var2 = new j970();
                    j970Var2.f44344d = this;
                    j970Var2.f44343c = c2pVar;
                    handler2.post(j970Var2);
                    return Tasks.forResult(0);
                }
            }
        }
        yvy yvyVar = this.f56002d;
        ArrayList arrayList4 = c2pVar.f8190a;
        yvyVar.getClass();
        synchronized (yvy.class) {
            Set<String> setM46315a = yvyVar.m46315a();
            HashSet hashSet3 = new HashSet();
            boolean z = false;
            for (String str : setM46315a) {
                if (arrayList4.contains(str)) {
                    z = true;
                } else {
                    hashSet3.add(str);
                }
            }
            if (z) {
                try {
                    yvyVar.f119330a.getSharedPreferences("playcore_split_install_internal", 0).edit().putStringSet("modules_to_uninstall_if_emulated", hashSet3).apply();
                } catch (Exception unused2) {
                }
            }
        }
        bty btyVar = this.f55999a;
        ArrayList arrayList5 = c2pVar.f8190a;
        ArrayList arrayListM28496g = m28496g(c2pVar.f8191b);
        jdx jdxVar = btyVar.f7506b;
        if (jdxVar == null) {
            return bty.m3272d();
        }
        bty.f7503c.m38612c("startInstall(%s,%s)", arrayList5, arrayListM28496g);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        jdxVar.m26208a().post(new l970(jdxVar, taskCompletionSource, taskCompletionSource, new gvx(btyVar, taskCompletionSource, arrayList5, arrayListM28496g, ew50Var, taskCompletionSource)));
        return taskCompletionSource.getTask();
    }
}
