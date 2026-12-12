package yads;

import android.graphics.Bitmap;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Ref;
import p000.qgw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qr2 implements qs2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Ref.BooleanRef f111600a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ur2 f111601b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f111602c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ or2 f111603d;

    public qr2(Ref.BooleanRef booleanRef, ur2 ur2Var, String str, or2 or2Var) {
        this.f111600a = booleanRef;
        this.f111601b = ur2Var;
        this.f111602c = str;
        this.f111603d = or2Var;
    }

    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
    }

    @Override // yads.qs2
    /* JADX INFO: renamed from: a */
    public final void mo41203a(ps2 ps2Var, boolean z) {
        Bitmap bitmap;
        if (this.f111600a.element || (bitmap = ps2Var.f111082a) == null) {
            return;
        }
        ur2 ur2Var = this.f111601b;
        String str = this.f111602c;
        or2 or2Var = this.f111603d;
        ur2Var.f114117b.f117334b.putAll(MapsKt.mapOf(TuplesKt.m27355to(str, bitmap)));
        ((qgw) or2Var).m33949a(bitmap);
    }
}
