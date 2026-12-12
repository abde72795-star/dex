package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.measurement.internal.zzom;
import com.google.android.gms.measurement.internal.zzoo;
import com.google.android.gms.measurement.internal.zzoq;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c550 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x650 f8346c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f8347d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zzoo f8348e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ bb30 f8349f;

    /* JADX WARN: Code duplicated, block: B:16:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b7 A[LOOP:1: B:17:0x00b1->B:19:0x00b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0103 A[Catch: zzaeh -> 0x0150, LOOP:2: B:22:0x00f9->B:24:0x0103, LOOP_END, TryCatch #1 {zzaeh -> 0x0150, blocks: (B:21:0x00ec, B:22:0x00f9, B:24:0x0103, B:25:0x0137), top: B:38:0x00ec }] */
    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundle;
        bm40 bm40Var;
        int i;
        x650 x650Var = this.f8346c;
        String str = this.f8347d;
        zzoo zzooVar = this.f8348e;
        bb30 bb30Var = this.f8349f;
        p960 p960Var = x650Var.f97032c;
        p960Var.m32865V();
        pq40 pq40Var = p960Var.f71677l;
        yhv.m46029s(p960Var);
        jiy jiyVar = p960Var.f71668c;
        p960.m32848T(jiyVar);
        Object obj = null;
        List<ca60> listM26386k = jiyVar.m26386k(str, zzooVar, ((Integer) i130.f36887B.m20074a(null)).intValue());
        ArrayList arrayList = new ArrayList();
        for (ca60 ca60Var : listM26386k) {
            String str2 = ca60Var.f8685c;
            long j = ca60Var.f8690h;
            long j2 = ca60Var.f8683a;
            if (p960Var.m32900s(str, str2)) {
                int i2 = ca60Var.f8691i;
                if (i2 > 0) {
                    if (i2 <= ((Integer) i130.f36997z.m20074a(obj)).intValue()) {
                        long jMin = Math.min(((Long) i130.f36993x.m20074a(obj)).longValue() * (1 << (i2 - 1)), ((Long) i130.f36995y.m20074a(obj)).longValue());
                        pq40Var.f72942k.getClass();
                        if (System.currentTimeMillis() >= jMin + j) {
                            bundle = new Bundle();
                            for (Map.Entry entry : ca60Var.f8686d.entrySet()) {
                                bundle.putString((String) entry.getKey(), (String) entry.getValue());
                            }
                            long j3 = ca60Var.f8683a;
                            hp40 hp40Var = ca60Var.f8684b;
                            zzom zzomVar = new zzom(j3, hp40Var.m21042a(), ca60Var.f8685c, bundle, ca60Var.f8687e.f32956c, ca60Var.f8689g, "");
                            try {
                                bm40Var = (bm40) ha60.m22067H(hp40.m22427y(), zzomVar.f14231d);
                                for (i = 0; i < ((hp40) bm40Var.f88561d).m22437v(); i++) {
                                    mq40 mq40Var = (mq40) ((hp40) bm40Var.f88561d).m22438w(i).m2623k();
                                    pq40Var.f72942k.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    mq40Var.m36494c();
                                    ((or40) mq40Var.f88561d).m31760N(jCurrentTimeMillis);
                                    bm40Var.m36494c();
                                    ((hp40) bm40Var.f88561d).m22429A(i, (or40) mq40Var.m36496e());
                                }
                                zzomVar.f14231d = ((hp40) bm40Var.m36496e()).m21042a();
                                p960Var.mo17991b().m39075l();
                                arrayList.add(zzomVar);
                            } catch (zzaeh unused) {
                                p960Var.mo17991b().f98435i.m27316b(str, "Failed to parse queued batch. appId");
                            }
                        }
                    }
                    p960Var.mo17991b().f98440n.m27318d("[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis", str, Long.valueOf(j2), Long.valueOf(j));
                } else {
                    bundle = new Bundle();
                    while (r8.hasNext()) {
                        bundle.putString((String) entry.getKey(), (String) entry.getValue());
                    }
                    long j4 = ca60Var.f8683a;
                    hp40 hp40Var2 = ca60Var.f8684b;
                    zzom zzomVar2 = new zzom(j4, hp40Var2.m21042a(), ca60Var.f8685c, bundle, ca60Var.f8687e.f32956c, ca60Var.f8689g, "");
                    bm40Var = (bm40) ha60.m22067H(hp40.m22427y(), zzomVar2.f14231d);
                    while (i < ((hp40) bm40Var.f88561d).m22437v()) {
                        mq40 mq40Var2 = (mq40) ((hp40) bm40Var.f88561d).m22438w(i).m2623k();
                        pq40Var.f72942k.getClass();
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        mq40Var2.m36494c();
                        ((or40) mq40Var2.f88561d).m31760N(jCurrentTimeMillis2);
                        bm40Var.m36494c();
                        ((hp40) bm40Var.f88561d).m22429A(i, (or40) mq40Var2.m36496e());
                    }
                    zzomVar2.f14231d = ((hp40) bm40Var.m36496e()).m21042a();
                    p960Var.mo17991b().m39075l();
                    arrayList.add(zzomVar2);
                }
                obj = null;
            } else {
                p960Var.mo17991b().f98440n.m27318d("[sgtm] batch skipped due to destination in backoff. appId, rowId, url", str, Long.valueOf(j2), ca60Var.f8685c);
            }
        }
        try {
            bb30Var.mo2647T4(new zzoq(arrayList));
            p960Var.mo17991b().f98440n.m27317c("[sgtm] Sending queued upload batches to client. appId, count", str, Integer.valueOf(arrayList.size()));
        } catch (RemoteException e) {
            p960Var.mo17991b().f98432f.m27317c("[sgtm] Failed to return upload batches for app", str, e);
        }
    }
}
