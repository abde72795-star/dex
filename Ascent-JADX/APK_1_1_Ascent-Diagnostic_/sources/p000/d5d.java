package p000;

import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d5d extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public Function3 f23147c;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        return (n4f) this.f23147c.invoke(p4fVar, h4fVar, ph5.m33081a(j));
    }

    public final String toString() {
        return "LayoutModifierImpl(measureBlock=" + this.f23147c + ")";
    }
}
