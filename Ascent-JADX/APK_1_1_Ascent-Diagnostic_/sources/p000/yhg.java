package p000;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yhg {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f118101a;

    public final boolean equals(Object obj) {
        return (obj instanceof yhg) && Intrinsics.areEqual(this.f118101a, ((yhg) obj).f118101a);
    }

    public final int hashCode() {
        return this.f118101a.hashCode();
    }

    public final String toString() {
        return this.f118101a.toString();
    }
}
