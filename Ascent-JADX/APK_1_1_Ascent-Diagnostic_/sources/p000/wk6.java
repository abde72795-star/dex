package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wk6 {

    /* JADX INFO: renamed from: a */
    public String f94941a;

    /* JADX INFO: renamed from: b */
    public char f94942b;

    /* JADX INFO: renamed from: c */
    public String f94943c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wk6)) {
            return false;
        }
        wk6 wk6Var = (wk6) obj;
        return Intrinsics.areEqual(this.f94941a, wk6Var.f94941a) && this.f94942b == wk6Var.f94942b;
    }

    public final int hashCode() {
        return Character.hashCode(this.f94942b) + (this.f94941a.hashCode() * 31);
    }

    public final String toString() {
        return "DateInputFormat(patternWithDelimiters=" + this.f94941a + ", delimiter=" + this.f94942b + ")";
    }
}
