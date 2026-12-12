package p000;

import com.google.android.gms.internal.measurement.zzdd;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uu00 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ zzdd f90193g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ String f90194h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ String f90195i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ t720 f90196j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uu00(t720 t720Var, zzdd zzddVar, String str, String str2) {
        super(t720Var, true);
        this.f90193g = zzddVar;
        this.f90194h = str;
        this.f90195i = str2;
        Objects.requireNonNull(t720Var);
        this.f90196j = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f90196j.f85545f.setCurrentScreenByScionActivityInfo(this.f90193g, this.f90194h, this.f90195i, this.f30725c);
    }
}
