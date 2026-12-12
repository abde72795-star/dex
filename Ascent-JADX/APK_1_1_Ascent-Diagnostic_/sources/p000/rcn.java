package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rcn {

    /* JADX INFO: renamed from: a */
    public final String f77668a;

    /* JADX INFO: renamed from: b */
    public final Function2 f77669b;

    /* JADX INFO: renamed from: c */
    public final boolean f77670c;

    public /* synthetic */ rcn(String str) {
        this(str, new pcn());
    }

    public rcn(String str, int i) {
        this(str);
        this.f77670c = true;
    }

    public rcn(String str, Function2 function2) {
        this.f77668a = str;
        this.f77669b = function2;
    }

    public rcn(Function2 function2, boolean z, String str) {
        this(str, function2);
        this.f77670c = z;
    }

    public final String toString() {
        return pxh.m33563p("AccessibilityKey: ", this.f77668a);
    }
}
