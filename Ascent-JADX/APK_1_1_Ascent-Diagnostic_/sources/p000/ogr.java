package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ogr {

    /* JADX INFO: renamed from: f */
    public static final mgr f66220f = new mgr(1);

    /* JADX INFO: renamed from: a */
    public dps f66221a;

    /* JADX INFO: renamed from: b */
    public irr f66222b;

    /* JADX INFO: renamed from: c */
    public boolean f66223c;

    /* JADX INFO: renamed from: d */
    public boolean f66224d;

    /* JADX INFO: renamed from: e */
    public boolean f66225e;

    public final String toString() {
        dps dpsVar = this.f66221a;
        irr irrVar = this.f66222b;
        boolean z = this.f66223c;
        boolean z2 = this.f66224d;
        boolean z3 = this.f66225e;
        StringBuilder sb = new StringBuilder("NonMeasureInputs(textFieldState=");
        sb.append(dpsVar);
        sb.append(", textStyle=");
        sb.append(irrVar);
        sb.append(", singleLine=");
        pxh.m33547D(sb, z, ", softWrap=", z2, ", isKeyboardTypePhone=");
        return pxh.m33569v(sb, ")", z3);
    }
}
