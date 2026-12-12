package yads;

import com.yandex.mobile.ads.common.AdError;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g86 implements AdError {

    /* JADX INFO: renamed from: a */
    public final String f104401a;

    public g86(String str) {
        this.f104401a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(g86.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return Intrinsics.areEqual(this.f104401a, ((g86) obj).f104401a);
    }

    @Override // com.yandex.mobile.ads.common.AdError
    public final String getDescription() {
        return this.f104401a;
    }

    public final int hashCode() {
        return this.f104401a.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("YandexAdError(description='", this.f104401a, "')");
    }
}
