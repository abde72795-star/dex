package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.impl.C9575xa;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h520 implements le20 {

    /* JADX INFO: renamed from: a */
    public Context f34449a;

    /* JADX INFO: renamed from: b */
    public String f34450b;

    /* JADX INFO: renamed from: c */
    public String f34451c;

    /* JADX INFO: renamed from: d */
    public long f34452d;

    /* JADX INFO: renamed from: e */
    public vj00 f34453e;

    /* JADX INFO: renamed from: f */
    public wo20 f34454f;

    /* JADX INFO: renamed from: g */
    public hn20 f34455g;

    /* JADX INFO: renamed from: h */
    public x550 f34456h;

    /* JADX INFO: renamed from: i */
    public of10 f34457i;

    /* JADX INFO: renamed from: j */
    public jk00 f34458j;

    @Override // p000.le20
    public final ListenableFuture zza() {
        Bundle bundle = new Bundle();
        of10 of10Var = this.f34457i;
        ConcurrentHashMap concurrentHashMap = of10Var.f66098a;
        String str = this.f34450b;
        concurrentHashMap.put("seq_num", str);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f764S2)).booleanValue()) {
            fr60.f30317A.getClass();
            of10Var.m31383b("tsacc", String.valueOf(System.currentTimeMillis() - this.f34452d));
            of10Var.m31383b(C9575xa.f42128g, true != nm60.m30780g(this.f34449a) ? "1" : CommonUrlParts.Values.FALSE_INTEGER);
        }
        vj00 vj00Var = this.f34453e;
        hn20 hn20Var = this.f34455g;
        zzm zzmVar = hn20Var.f35708d;
        kvz kvzVar = vj00Var.f91940d;
        synchronized (kvzVar.f55916d) {
            kvzVar.f55913a.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            kvzVar.f55922j = jElapsedRealtime;
            awz awzVar = kvzVar.f55914b;
            synchronized (awzVar.f5014c) {
                awzVar.f5017f.m35560a(zzmVar, jElapsedRealtime);
            }
        }
        bundle.putAll(this.f34454f.m38251b());
        Context context = this.f34449a;
        String str2 = this.f34451c;
        x550 x550Var = this.f34456h;
        jk00 jk00Var = this.f34458j;
        String str3 = hn20Var.f35711g;
        i520 i520Var = new i520();
        i520Var.f37318a = context;
        i520Var.f37319b = bundle;
        i520Var.f37320c = str;
        i520Var.f37321d = str2;
        i520Var.f37322e = x550Var;
        i520Var.f37323f = str3;
        i520Var.f37324g = jk00Var;
        return xy30.m39308a(i520Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 12;
    }
}
