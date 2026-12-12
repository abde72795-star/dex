package p000;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tos {
    /* JADX INFO: renamed from: a */
    public abstract String mo30532a();

    /* JADX INFO: renamed from: b */
    public abstract Bitmap mo30533b(Bitmap bitmap, rio rioVar);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tos) && Intrinsics.areEqual(mo30532a(), ((tos) obj).mo30532a());
    }

    public final int hashCode() {
        return mo30532a().hashCode();
    }

    public final String toString() {
        return vqo.m37483m(Reflection.getOrCreateKotlinClass(getClass()).getSimpleName(), "(cacheKey=", mo30532a(), ")");
    }
}
