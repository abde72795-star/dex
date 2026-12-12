package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hvp {

    /* JADX INFO: renamed from: a */
    public final int f36410a;

    /* JADX INFO: renamed from: b */
    public final int f36411b;

    /* JADX INFO: renamed from: c */
    public final byte f36412c;

    /* JADX INFO: renamed from: d */
    public final Function1 f36413d;

    /* JADX WARN: Multi-variable type inference failed */
    public hvp(int i, int i2, int i3, Function1 function1) {
        this.f36410a = i;
        this.f36411b = i2;
        this.f36412c = i3;
        this.f36413d = function1;
    }

    /* JADX INFO: renamed from: a */
    public final int m22557a(boolean z) {
        if (this.f36412c == 0) {
            return 0;
        }
        return z ? this.f36411b : this.f36410a;
    }
}
