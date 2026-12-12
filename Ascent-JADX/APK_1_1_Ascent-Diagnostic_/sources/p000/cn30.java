package p000;

import android.os.IBinder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cn30 {

    /* JADX INFO: renamed from: a */
    public IBinder f9683a;

    /* JADX INFO: renamed from: b */
    public String f9684b;

    /* JADX INFO: renamed from: c */
    public int f9685c;

    /* JADX INFO: renamed from: d */
    public float f9686d;

    /* JADX INFO: renamed from: e */
    public int f9687e;

    /* JADX INFO: renamed from: f */
    public String f9688f;

    /* JADX INFO: renamed from: g */
    public byte f9689g;

    /* JADX INFO: renamed from: a */
    public final dn30 m4162a() {
        IBinder iBinder;
        if (this.f9689g == 63 && (iBinder = this.f9683a) != null) {
            String str = this.f9684b;
            int i = this.f9685c;
            float f = this.f9686d;
            int i2 = this.f9687e;
            String str2 = this.f9688f;
            dn30 dn30Var = new dn30();
            dn30Var.f24387a = iBinder;
            dn30Var.f24388b = str;
            dn30Var.f24389c = i;
            dn30Var.f24390d = f;
            dn30Var.f24391e = i2;
            dn30Var.f24392f = str2;
            return dn30Var;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f9683a == null) {
            sb.append(" windowToken");
        }
        if ((this.f9689g & 1) == 0) {
            sb.append(" layoutGravity");
        }
        if ((this.f9689g & 2) == 0) {
            sb.append(" layoutVerticalMargin");
        }
        if ((this.f9689g & 4) == 0) {
            sb.append(" displayMode");
        }
        if ((this.f9689g & 8) == 0) {
            sb.append(" triggerMode");
        }
        if ((this.f9689g & 16) == 0) {
            sb.append(" theme");
        }
        if ((this.f9689g & 32) == 0) {
            sb.append(" windowWidthPx");
        }
        guv.m21655B("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
