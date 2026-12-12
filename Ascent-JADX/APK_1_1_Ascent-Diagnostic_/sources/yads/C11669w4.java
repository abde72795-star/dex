package yads;

import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.w4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11669w4 {

    /* JADX INFO: renamed from: a */
    public final int f114988a;

    /* JADX INFO: renamed from: b */
    public final String f114989b;

    /* JADX INFO: renamed from: c */
    public final String f114990c;

    /* JADX INFO: renamed from: d */
    public final String f114991d;

    public C11669w4(int i, String str, String str2, String str3) {
        this.f114988a = i;
        this.f114989b = str;
        this.f114990c = str2;
        this.f114991d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11669w4)) {
            return false;
        }
        C11669w4 c11669w4 = (C11669w4) obj;
        return this.f114988a == c11669w4.f114988a && Intrinsics.areEqual(this.f114989b, c11669w4.f114989b) && Intrinsics.areEqual(this.f114990c, c11669w4.f114990c) && Intrinsics.areEqual(this.f114991d, c11669w4.f114991d);
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(AbstractC11639v4.m45020a(Integer.hashCode(this.f114988a) * 31, 31, this.f114989b), 31, this.f114990c);
        String str = this.f114991d;
        return iM45020a + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return String.format(Locale.US, "AdFetchRequestError (code: %d, description: %s, adUnitId: %s, display_message: %s)", Arrays.copyOf(new Object[]{Integer.valueOf(this.f114988a), this.f114989b, this.f114991d, this.f114990c}, 4));
    }
}
