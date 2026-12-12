package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gue {

    /* JADX INFO: renamed from: a */
    public String f33609a;

    /* JADX INFO: renamed from: b */
    public String f33610b;

    /* JADX INFO: renamed from: c */
    public Function1 f33611c;

    /* JADX INFO: renamed from: d */
    public Function1 f33612d;

    /* JADX INFO: renamed from: e */
    public String f33613e;

    /* JADX INFO: renamed from: f */
    public String f33614f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gue)) {
            return false;
        }
        gue gueVar = (gue) obj;
        return Intrinsics.areEqual(this.f33609a, gueVar.f33609a) && Intrinsics.areEqual(this.f33610b, gueVar.f33610b) && Intrinsics.areEqual(this.f33611c, gueVar.f33611c) && Intrinsics.areEqual(this.f33612d, gueVar.f33612d) && Intrinsics.areEqual(this.f33613e, gueVar.f33613e) && Intrinsics.areEqual(this.f33614f, gueVar.f33614f);
    }

    public final int hashCode() {
        return this.f33614f.hashCode() + pxh.m33552e((this.f33612d.hashCode() + ((this.f33611c.hashCode() + pxh.m33552e(this.f33609a.hashCode() * 31, 31, this.f33610b)) * 31)) * 31, 31, this.f33613e);
    }

    public final String toString() {
        String str = this.f33609a;
        String str2 = this.f33610b;
        Function1 function1 = this.f33611c;
        Function1 function2 = this.f33612d;
        String str3 = this.f33613e;
        String str4 = this.f33614f;
        StringBuilder sbM18444q = dm4.m18444q("MarkdownA11yLabels(blockquote=", str, ", codeBlock=", str2, ", codeBlockWithLanguage=");
        sbM18444q.append(function1);
        sbM18444q.append(", codeLanguage=");
        sbM18444q.append(function2);
        sbM18444q.append(", codeFallbackLanguage=");
        return dm4.m18442o(sbM18444q, str3, ", copyCode=", str4, ")");
    }
}
