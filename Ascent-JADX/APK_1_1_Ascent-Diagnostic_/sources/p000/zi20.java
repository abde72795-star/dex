package p000;

import android.content.Context;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzr;
import java.util.Collections;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zi20 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f121129a;

    /* JADX INFO: renamed from: b */
    public n250 f121130b;

    /* JADX INFO: renamed from: c */
    public p250 f121131c;

    /* JADX INFO: renamed from: d */
    public p250 f121132d;

    /* JADX INFO: renamed from: e */
    public n250 f121133e;

    /* JADX INFO: renamed from: f */
    public n250 f121134f;

    /* JADX INFO: renamed from: g */
    public n250 f121135g;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f121129a.f70728a;
        Executor executor = (Executor) this.f121130b.zzb();
        zzr zzrVar = (zzr) this.f121131c.f70728a;
        t600 t600Var = (t600) this.f121132d.f70728a;
        x120 x120Var = (x120) this.f121133e.zzb();
        a220 a220Var = (a220) this.f121134f.zzb();
        gn20 gn20Var = new gn20();
        gt00 gt00Var = (gt00) this.f121135g.zzb();
        yi20 yi20Var = new yi20();
        yi20Var.f118122a = context;
        yi20Var.f118123b = executor;
        yi20Var.f118124c = t600Var;
        yi20Var.f118125d = x120Var;
        yi20Var.f118126e = a220Var;
        yi20Var.f118132k = gn20Var;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) t600Var.f85376d.zzb();
        cu6 cu6Var = (cu6) t600Var.f85380f.zzb();
        tf10 tf10Var = (tf10) t600Var.f85394m.zzb();
        vr00 vr00Var = new vr00(Collections.EMPTY_SET);
        vr00Var.f92711g = -1L;
        vr00Var.f92712h = -1L;
        vr00Var.f92713i = -1L;
        vr00Var.f92714j = -1L;
        vr00Var.f92715k = false;
        vr00Var.f92708d = scheduledExecutorService;
        vr00Var.f92709e = cu6Var;
        vr00Var.f92710f = tf10Var;
        yi20Var.f118129h = vr00Var;
        yi20Var.f118130i = t600Var.m35803c();
        yi20Var.f118127f = new FrameLayout(context);
        yi20Var.f118131j = gt00Var;
        gn20Var.f32924b = zzrVar;
        yi20Var.f118134m = true;
        yi20Var.f118135n = null;
        yi20Var.f118136o = null;
        return yi20Var;
    }
}
