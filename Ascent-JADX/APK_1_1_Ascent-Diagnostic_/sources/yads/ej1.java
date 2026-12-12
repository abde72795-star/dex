package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ej1 {

    /* JADX INFO: renamed from: a */
    public final int f103442a;

    /* JADX INFO: renamed from: b */
    public final zi1 f103443b;

    /* JADX INFO: renamed from: c */
    public final fi1 f103444c;

    public ej1(int i, zi1 zi1Var, fi1 fi1Var) {
        this.f103442a = i;
        this.f103443b = zi1Var;
        this.f103444c = fi1Var;
    }

    /* JADX INFO: renamed from: a */
    public abstract Float mo40715a(int i);

    /* JADX INFO: renamed from: b */
    public final Float m40791b(int i) {
        int iOrdinal = this.f103444c.ordinal();
        if (iOrdinal == 0) {
            Float fMo40715a = mo40715a(i);
            if (fMo40715a == null) {
                return null;
            }
            return Float.valueOf((this.f103442a - this.f103443b.f117291e) - fMo40715a.floatValue());
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return Float.valueOf(this.f103443b.f117292f);
            }
            khv.m27169a();
            return null;
        }
        Float fMo40715a2 = mo40715a(i);
        if (fMo40715a2 == null) {
            return null;
        }
        return Float.valueOf((this.f103442a - fMo40715a2.floatValue()) / 2.0f);
    }

    /* JADX INFO: renamed from: c */
    public final Float m40792c(int i) {
        int iOrdinal = this.f103444c.ordinal();
        if (iOrdinal == 0) {
            return Float.valueOf(this.f103443b.f117291e);
        }
        if (iOrdinal == 1) {
            Float fMo40715a = mo40715a(i);
            if (fMo40715a == null) {
                return null;
            }
            return Float.valueOf((this.f103442a - fMo40715a.floatValue()) / 2.0f);
        }
        if (iOrdinal != 2) {
            khv.m27169a();
            return null;
        }
        Float fMo40715a2 = mo40715a(i);
        if (fMo40715a2 == null) {
            return null;
        }
        return Float.valueOf((this.f103442a - this.f103443b.f117292f) - fMo40715a2.floatValue());
    }
}
