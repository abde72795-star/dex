package yads;

import android.graphics.Typeface;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w75 {

    /* JADX INFO: renamed from: a */
    public final float f115057a;

    /* JADX INFO: renamed from: b */
    public final float f115058b;

    /* JADX INFO: renamed from: c */
    public final Typeface f115059c;

    /* JADX INFO: renamed from: d */
    public final float f115060d;

    /* JADX INFO: renamed from: e */
    public final float f115061e;

    /* JADX INFO: renamed from: f */
    public final int f115062f;

    public w75(float f, float f2, Typeface typeface, float f3, float f4, int i) {
        this.f115057a = f;
        this.f115058b = f2;
        this.f115059c = typeface;
        this.f115060d = f3;
        this.f115061e = f4;
        this.f115062f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w75)) {
            return false;
        }
        w75 w75Var = (w75) obj;
        return Float.compare(this.f115057a, w75Var.f115057a) == 0 && Float.compare(this.f115058b, w75Var.f115058b) == 0 && Intrinsics.areEqual(this.f115059c, w75Var.f115059c) && Float.compare(this.f115060d, w75Var.f115060d) == 0 && Float.compare(this.f115061e, w75Var.f115061e) == 0 && this.f115062f == w75Var.f115062f && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        return nu5.m43183a(this.f115062f, bu0.m40035a(bu0.m40035a((this.f115059c.hashCode() + bu0.m40035a(Float.hashCode(this.f115057a) * 31, this.f115058b, 31)) * 31, this.f115060d, 31), this.f115061e, 31), 31);
    }

    public final String toString() {
        float f = this.f115057a;
        float f2 = this.f115058b;
        Typeface typeface = this.f115059c;
        float f3 = this.f115060d;
        float f4 = this.f115061e;
        int i = this.f115062f;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "SliderTextStyle(fontSize=", ", spacing=", ", fontWeight=");
        sbM17803j.append(typeface);
        sbM17803j.append(", offsetX=");
        sbM17803j.append(f3);
        sbM17803j.append(", offsetY=");
        sbM17803j.append(f4);
        sbM17803j.append(", textColor=");
        sbM17803j.append(i);
        sbM17803j.append(", fontVariations=null)");
        return sbM17803j.toString();
    }
}
