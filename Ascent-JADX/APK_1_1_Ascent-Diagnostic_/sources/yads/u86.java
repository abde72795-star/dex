package yads;

import com.yandex.mobile.ads.common.ImpressionData;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u86 implements ImpressionData {

    /* JADX INFO: renamed from: a */
    public final C11702x5 f113745a;

    public u86(C11702x5 c11702x5) {
        this.f113745a = c11702x5;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof u86) && Intrinsics.areEqual(((u86) obj).f113745a, this.f113745a);
    }

    public final int hashCode() {
        return this.f113745a.f115534c.hashCode();
    }
}
