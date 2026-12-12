package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jc4 extends ej1 implements eb2 {

    /* JADX INFO: renamed from: d */
    public final float f106532d;

    /* JADX INFO: renamed from: e */
    public final float f106533e;

    /* JADX INFO: renamed from: f */
    public final boolean f106534f;

    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    public jc4(sh1 sh1Var, w52 w52Var, int i, zi1 zi1Var, fi1 fi1Var) {
        float f;
        float f2;
        float f3;
        super(i, zi1Var, fi1Var);
        double dDoubleValue = ((Number) sh1Var.f112735a.f102032a.mo43527a(w52Var)).doubleValue();
        float f4 = (float) ((((double) i) * dDoubleValue) / 100.0d);
        this.f106532d = f4;
        int iOrdinal = fi1Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                f3 = (i - f4) / 2.0f;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    throw null;
                }
                f = i;
                f2 = zi1Var.f117292f;
            }
            this.f106533e = f3;
            this.f106534f = dDoubleValue < 100.0d;
        }
        f = i;
        f2 = zi1Var.f117291e;
        f3 = (f - f2) - f4;
        this.f106533e = f3;
        this.f106534f = dDoubleValue < 100.0d;
    }

    @Override // yads.ej1
    /* JADX INFO: renamed from: a */
    public final Float mo40715a(int i) {
        return Float.valueOf(this.f106532d);
    }

    @Override // yads.eb2
    /* JADX INFO: renamed from: a */
    public final boolean mo40735a() {
        return this.f106534f;
    }

    @Override // yads.eb2
    /* JADX INFO: renamed from: b */
    public final float mo40736b() {
        return this.f106533e;
    }

    @Override // yads.eb2
    /* JADX INFO: renamed from: c */
    public final float mo40737c() {
        return this.f106532d;
    }
}
