package p000;

import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ee0 {

    /* JADX INFO: renamed from: a */
    public XmlResourceParser f26464a;

    /* JADX INFO: renamed from: b */
    public int f26465b;

    /* JADX INFO: renamed from: c */
    public azi f26466c;

    /* JADX INFO: renamed from: a */
    public final float m19225a(TypedArray typedArray, int i, float f) {
        float f2 = typedArray.getFloat(i, f);
        m19226b(typedArray.getChangingConfigurations());
        return f2;
    }

    /* JADX INFO: renamed from: b */
    public final void m19226b(int i) {
        this.f26465b = i | this.f26465b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee0)) {
            return false;
        }
        ee0 ee0Var = (ee0) obj;
        return Intrinsics.areEqual(this.f26464a, ee0Var.f26464a) && this.f26465b == ee0Var.f26465b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f26465b) + (this.f26464a.hashCode() * 31);
    }

    public final String toString() {
        return "AndroidVectorParser(xmlParser=" + this.f26464a + ", config=" + this.f26465b + ")";
    }
}
