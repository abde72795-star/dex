package p000;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o36 {

    /* JADX INFO: renamed from: a */
    public CharSequence f65226a = null;

    /* JADX INFO: renamed from: b */
    public Bitmap f65227b = null;

    /* JADX INFO: renamed from: c */
    public Layout.Alignment f65228c = null;

    /* JADX INFO: renamed from: d */
    public Layout.Alignment f65229d = null;

    /* JADX INFO: renamed from: e */
    public float f65230e = -3.4028235E38f;

    /* JADX INFO: renamed from: f */
    public int f65231f = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: g */
    public int f65232g = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: h */
    public float f65233h = -3.4028235E38f;

    /* JADX INFO: renamed from: i */
    public int f65234i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j */
    public int f65235j = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: k */
    public float f65236k = -3.4028235E38f;

    /* JADX INFO: renamed from: l */
    public float f65237l = -3.4028235E38f;

    /* JADX INFO: renamed from: m */
    public float f65238m = -3.4028235E38f;

    /* JADX INFO: renamed from: n */
    public boolean f65239n = false;

    /* JADX INFO: renamed from: o */
    public int f65240o = -16777216;

    /* JADX INFO: renamed from: p */
    public int f65241p = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: q */
    public float f65242q;

    /* JADX INFO: renamed from: a */
    public final p36 m31200a() {
        CharSequence charSequence = this.f65226a;
        Layout.Alignment alignment = this.f65228c;
        Layout.Alignment alignment2 = this.f65229d;
        Bitmap bitmap = this.f65227b;
        float f = this.f65230e;
        int i = this.f65231f;
        int i2 = this.f65232g;
        float f2 = this.f65233h;
        int i3 = this.f65234i;
        int i4 = this.f65235j;
        float f3 = this.f65236k;
        float f4 = this.f65237l;
        float f5 = this.f65238m;
        boolean z = this.f65239n;
        int i5 = this.f65240o;
        int i6 = this.f65241p;
        float f6 = this.f65242q;
        p36 p36Var = new p36();
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            pb1.m32914b(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            p36Var.f70823c = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            p36Var.f70823c = charSequence.toString();
        } else {
            p36Var.f70823c = null;
        }
        p36Var.f70824d = alignment;
        p36Var.f70825e = alignment2;
        p36Var.f70826f = bitmap;
        p36Var.f70827g = f;
        p36Var.f70828h = i;
        p36Var.f70829i = i2;
        p36Var.f70830j = f2;
        p36Var.f70831k = i3;
        p36Var.f70832l = f4;
        p36Var.f70833m = f5;
        p36Var.f70834n = z;
        p36Var.f70835o = i5;
        p36Var.f70836p = i4;
        p36Var.f70837q = f3;
        p36Var.f70838r = i6;
        p36Var.f70839s = f6;
        return p36Var;
    }
}
