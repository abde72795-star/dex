package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface sps {
    /* JADX INFO: renamed from: a */
    default boolean mo645a(Object obj, Object obj2) {
        return Intrinsics.areEqual(obj, mo648d()) && Intrinsics.areEqual(obj2, mo646b());
    }

    /* JADX INFO: renamed from: b */
    Object mo646b();

    /* JADX INFO: renamed from: d */
    Object mo648d();
}
