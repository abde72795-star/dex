package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.initialization.AdapterStatus;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbsh;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w120 {

    /* JADX INFO: renamed from: l */
    public static final HashSet f93433l = new HashSet(Arrays.asList(EnumC8117fk.APP_OPEN_AD, EnumC8117fk.INTERSTITIAL, EnumC8117fk.REWARDED));

    /* JADX INFO: renamed from: m */
    public static w120 f93434m;

    /* JADX INFO: renamed from: a */
    public xs10 f93435a;

    /* JADX INFO: renamed from: b */
    public u620 f93436b;

    /* JADX INFO: renamed from: c */
    public wr10 f93437c;

    /* JADX INFO: renamed from: f */
    public final ArrayList f93440f;

    /* JADX INFO: renamed from: j */
    public wf00 f93444j;

    /* JADX INFO: renamed from: k */
    public iml f93445k;

    /* JADX INFO: renamed from: d */
    public final Object f93438d = new Object();

    /* JADX INFO: renamed from: e */
    public final Object f93439e = new Object();

    /* JADX INFO: renamed from: g */
    public boolean f93441g = false;

    /* JADX INFO: renamed from: h */
    public boolean f93442h = false;

    /* JADX INFO: renamed from: i */
    public final Object f93443i = new Object();

    public w120() {
        ArrayList arrayList = new ArrayList();
        iml imlVar = new iml();
        imlVar.f38540a = null;
        imlVar.f38541b = arrayList;
        this.f93445k = imlVar;
        this.f93440f = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public static jfz m37763a(List list) {
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzbsh zzbshVar = (zzbsh) it.next();
            String str = zzbshVar.f13831c;
            AdapterStatus.State state = zzbshVar.f13832d ? AdapterStatus.State.READY : AdapterStatus.State.NOT_READY;
            String str2 = zzbshVar.f13834f;
            int i = zzbshVar.f13833e;
            ifz ifzVar = new ifz();
            ifzVar.f37975a = state;
            ifzVar.f37976b = str2;
            ifzVar.f37977c = i;
            map.put(str, ifzVar);
        }
        jfz jfzVar = new jfz();
        jfzVar.f44866a = map;
        return jfzVar;
    }

    /* JADX INFO: renamed from: d */
    public static w120 m37764d() {
        w120 w120Var;
        synchronized (w120.class) {
            try {
                w120Var = f93434m;
                if (w120Var == null) {
                    w120Var = new w120();
                    f93434m = w120Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w120Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m37765b(Context context) {
        if (this.f93444j == null) {
            tiy tiyVar = nly.f63705g.f63707b;
            wcy wcyVar = new wcy();
            wcyVar.f94429b = context;
            wcyVar.f94430c = tiyVar;
            this.f93444j = (wf00) wcyVar.m2985d(context, false);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m37766c() {
        wf00 wf00Var = this.f93444j;
        if (wf00Var == null) {
            return;
        }
        try {
            wf00Var.mo31273c();
            this.f93444j.mo31272b1(new ObjectWrapper(null), null);
        } catch (RemoteException e) {
            we10.m37972j("MobileAdsSettingManager initialization failed", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0092 A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:32:0x0052, B:35:0x005d, B:37:0x006e, B:39:0x0080, B:46:0x00c7, B:47:0x00e2, B:40:0x0092, B:42:0x00a0, B:44:0x00b2, B:45:0x00bf, B:34:0x0058), top: B:55:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a0 A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:32:0x0052, B:35:0x005d, B:37:0x006e, B:39:0x0080, B:46:0x00c7, B:47:0x00e2, B:40:0x0092, B:42:0x00a0, B:44:0x00b2, B:45:0x00bf, B:34:0x0058), top: B:55:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b2 A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:32:0x0052, B:35:0x005d, B:37:0x006e, B:39:0x0080, B:46:0x00c7, B:47:0x00e2, B:40:0x0092, B:42:0x00a0, B:44:0x00b2, B:45:0x00bf, B:34:0x0058), top: B:55:0x0033, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00bf A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:25:0x0033, B:27:0x003a, B:32:0x0052, B:35:0x005d, B:37:0x006e, B:39:0x0080, B:46:0x00c7, B:47:0x00e2, B:40:0x0092, B:42:0x00a0, B:44:0x00b2, B:45:0x00bf, B:34:0x0058), top: B:55:0x0033, inners: #0 }] */
    /* JADX INFO: renamed from: e */
    public final void m37767e(Context context, OnInitializationCompleteListener onInitializationCompleteListener) {
        synchronized (this.f93438d) {
            try {
                if (this.f93441g) {
                    if (onInitializationCompleteListener != null) {
                        this.f93440f.add(onInitializationCompleteListener);
                    }
                    return;
                }
                if (this.f93442h) {
                    if (onInitializationCompleteListener != null) {
                        onInitializationCompleteListener.onInitializationComplete(m37768f());
                    }
                    return;
                }
                this.f93441g = true;
                if (onInitializationCompleteListener != null) {
                    this.f93440f.add(onInitializationCompleteListener);
                }
                if (context == null) {
                    khv.m27192x("Context cannot be null.");
                    return;
                }
                synchronized (this.f93443i) {
                    try {
                        try {
                            m37765b(context);
                            wf00 wf00Var = this.f93444j;
                            if (wf00Var != null) {
                                wf00Var.mo31276i2(new k120(this));
                                this.f93444j.mo31270T2(new yiz());
                            }
                            this.f93445k.getClass();
                        } catch (RemoteException e) {
                            we10.m37972j("MobileAdsSettingManager initialization failed", e);
                        }
                        a5z.m265a(context);
                        if (((Boolean) m7z.f59815a.m32777c()).booleanValue()) {
                            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f672Mc)).booleanValue()) {
                                we10.m37966d("Initializing on bg thread");
                                ThreadPoolExecutor threadPoolExecutor = oqy.f68337a;
                                xy10 xy10Var = new xy10();
                                xy10Var.f99280c = this;
                                threadPoolExecutor.execute(xy10Var);
                            } else if (((Boolean) m7z.f59816b.m32777c()).booleanValue()) {
                                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f672Mc)).booleanValue()) {
                                    ExecutorService executorService = oqy.f68338b;
                                    nw10 nw10Var = new nw10();
                                    nw10Var.f64657c = this;
                                    executorService.execute(nw10Var);
                                } else {
                                    we10.m37966d("Initializing on calling thread");
                                    m37766c();
                                }
                            } else {
                                we10.m37966d("Initializing on calling thread");
                                m37766c();
                            }
                        } else if (((Boolean) m7z.f59816b.m32777c()).booleanValue()) {
                            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f672Mc)).booleanValue()) {
                                ExecutorService executorService2 = oqy.f68338b;
                                nw10 nw10Var2 = new nw10();
                                nw10Var2.f64657c = this;
                                executorService2.execute(nw10Var2);
                            } else {
                                we10.m37966d("Initializing on calling thread");
                                m37766c();
                            }
                        } else {
                            we10.m37966d("Initializing on calling thread");
                            m37766c();
                        }
                        this.f93435a = new xs10(context, EnumC8117fk.INTERSTITIAL);
                        this.f93436b = new u620(context, EnumC8117fk.REWARDED);
                        this.f93437c = new wr10(context, EnumC8117fk.APP_OPEN_AD);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final InitializationStatus m37768f() {
        synchronized (this.f93443i) {
            wf00 wf00Var = this.f93444j;
            if (wf00Var == null) {
                return new InitializationStatus(this) { // from class: sx10
                    @Override // com.google.android.gms.ads.initialization.InitializationStatus
                    public final Map getAdapterStatusMap() {
                        HashMap map = new HashMap();
                        map.put("com.google.android.gms.ads.MobileAds", new jv10());
                        return map;
                    }
                };
            }
            try {
                return m37763a(wf00Var.mo31266G1());
            } catch (RemoteException unused) {
                we10.m37968f("Unable to get Initialization status.");
                return new InitializationStatus(this) { // from class: sx10
                    @Override // com.google.android.gms.ads.initialization.InitializationStatus
                    public final Map getAdapterStatusMap() {
                        HashMap map = new HashMap();
                        map.put("com.google.android.gms.ads.MobileAds", new jv10());
                        return map;
                    }
                };
            }
        }
    }
}
