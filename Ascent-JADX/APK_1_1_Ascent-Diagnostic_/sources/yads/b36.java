package yads;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b36 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f100966a;

    public b36(ArrayList arrayList) {
        this.f100966a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b36) && Intrinsics.areEqual(this.f100966a, ((b36) obj).f100966a);
    }

    public final int hashCode() {
        return this.f100966a.hashCode();
    }

    public final String toString() {
        return "ViewableImpression(viewableUrls=" + this.f100966a + ")";
    }
}
