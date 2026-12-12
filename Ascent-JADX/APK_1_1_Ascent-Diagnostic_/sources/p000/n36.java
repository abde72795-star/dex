package p000;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.Layout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n36 implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        o36 o36Var = new o36();
        CharSequence charSequence = bundle.getCharSequence(p36.f70816t);
        if (charSequence != null) {
            o36Var.f65226a = charSequence;
        }
        Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(p36.f70817u);
        if (alignment != null) {
            o36Var.f65228c = alignment;
        }
        Layout.Alignment alignment2 = (Layout.Alignment) bundle.getSerializable(p36.f70818v);
        if (alignment2 != null) {
            o36Var.f65229d = alignment2;
        }
        Bitmap bitmap = (Bitmap) bundle.getParcelable(p36.f70819w);
        if (bitmap != null) {
            o36Var.f65227b = bitmap;
        }
        String str = p36.f70820x;
        if (bundle.containsKey(str)) {
            String str2 = p36.f70821y;
            if (bundle.containsKey(str2)) {
                float f = bundle.getFloat(str);
                int i = bundle.getInt(str2);
                o36Var.f65230e = f;
                o36Var.f65231f = i;
            }
        }
        String str3 = p36.f70822z;
        if (bundle.containsKey(str3)) {
            o36Var.f65232g = bundle.getInt(str3);
        }
        String str4 = p36.f70805A;
        if (bundle.containsKey(str4)) {
            o36Var.f65233h = bundle.getFloat(str4);
        }
        String str5 = p36.f70806B;
        if (bundle.containsKey(str5)) {
            o36Var.f65234i = bundle.getInt(str5);
        }
        String str6 = p36.f70808D;
        if (bundle.containsKey(str6)) {
            String str7 = p36.f70807C;
            if (bundle.containsKey(str7)) {
                float f2 = bundle.getFloat(str6);
                int i2 = bundle.getInt(str7);
                o36Var.f65236k = f2;
                o36Var.f65235j = i2;
            }
        }
        String str8 = p36.f70809E;
        if (bundle.containsKey(str8)) {
            o36Var.f65237l = bundle.getFloat(str8);
        }
        String str9 = p36.f70810F;
        if (bundle.containsKey(str9)) {
            o36Var.f65238m = bundle.getFloat(str9);
        }
        String str10 = p36.f70811G;
        if (bundle.containsKey(str10)) {
            o36Var.f65240o = bundle.getInt(str10);
            o36Var.f65239n = true;
        }
        if (!bundle.getBoolean(p36.f70812H, false)) {
            o36Var.f65239n = false;
        }
        String str11 = p36.f70813I;
        if (bundle.containsKey(str11)) {
            o36Var.f65241p = bundle.getInt(str11);
        }
        String str12 = p36.f70814J;
        if (bundle.containsKey(str12)) {
            o36Var.f65242q = bundle.getFloat(str12);
        }
        return o36Var.m31200a();
    }
}
