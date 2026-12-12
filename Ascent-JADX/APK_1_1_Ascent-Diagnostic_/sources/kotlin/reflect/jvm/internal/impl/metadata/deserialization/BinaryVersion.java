package kotlin.reflect.jvm.internal.impl.metadata.deserialization;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class BinaryVersion {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final int[] f51221a;

    /* JADX INFO: renamed from: b */
    public final int f51222b;

    /* JADX INFO: renamed from: c */
    public final int f51223c;

    /* JADX INFO: renamed from: d */
    public final int f51224d;

    /* JADX INFO: renamed from: e */
    public final List f51225e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public BinaryVersion(int... iArr) {
        List listM27447t;
        this.f51221a = iArr;
        Integer orNull = ArraysKt.getOrNull(iArr, 0);
        this.f51222b = orNull != null ? orNull.intValue() : -1;
        Integer orNull2 = ArraysKt.getOrNull(iArr, 1);
        this.f51223c = orNull2 != null ? orNull2.intValue() : -1;
        Integer orNull3 = ArraysKt.getOrNull(iArr, 2);
        this.f51224d = orNull3 != null ? orNull3.intValue() : -1;
        if (iArr.length <= 3) {
            listM27447t = CollectionsKt.m27447t();
        } else {
            if (iArr.length > 1024) {
                khv.m27192x(u3a.m36348k(new StringBuilder("BinaryVersion with length more than 1024 are not supported. Provided length "), iArr.length, '.'));
                throw null;
            }
            listM27447t = CollectionsKt.toList(ArraysKt.m27372b(iArr).subList(3, iArr.length));
        }
        this.f51225e = listM27447t;
    }

    public boolean equals(Object obj) {
        if (obj == null || !Intrinsics.areEqual(getClass(), obj.getClass())) {
            return false;
        }
        BinaryVersion binaryVersion = (BinaryVersion) obj;
        return this.f51222b == binaryVersion.f51222b && this.f51223c == binaryVersion.f51223c && this.f51224d == binaryVersion.f51224d && Intrinsics.areEqual(this.f51225e, binaryVersion.f51225e);
    }

    public final int getMajor() {
        return this.f51222b;
    }

    public final int getMinor() {
        return this.f51223c;
    }

    public int hashCode() {
        int i = this.f51222b;
        int i2 = (i * 31) + this.f51223c + i;
        int i3 = (i2 * 31) + this.f51224d + i2;
        return this.f51225e.hashCode() + (i3 * 31) + i3;
    }

    public final boolean isAtLeast(int i, int i2, int i3) {
        int i4 = this.f51222b;
        if (i4 > i) {
            return true;
        }
        if (i4 < i) {
            return false;
        }
        int i5 = this.f51223c;
        if (i5 > i2) {
            return true;
        }
        return i5 >= i2 && this.f51224d >= i3;
    }

    public final boolean isAtLeast(BinaryVersion binaryVersion) {
        return isAtLeast(binaryVersion.f51222b, binaryVersion.f51223c, binaryVersion.f51224d);
    }

    public final boolean isAtMost(int i, int i2, int i3) {
        int i4 = this.f51222b;
        if (i4 < i) {
            return true;
        }
        if (i4 > i) {
            return false;
        }
        int i5 = this.f51223c;
        if (i5 < i2) {
            return true;
        }
        return i5 <= i2 && this.f51224d <= i3;
    }

    public final boolean isCompatibleTo(BinaryVersion binaryVersion) {
        int i = binaryVersion.f51223c;
        int i2 = binaryVersion.f51222b;
        int i3 = this.f51223c;
        int i4 = this.f51222b;
        if (i4 == 0) {
            return i2 == 0 && i3 == i;
        }
        return i4 == i2 && i3 <= i;
    }

    public final int[] toArray() {
        return this.f51221a;
    }

    public String toString() {
        int[] array = toArray();
        ArrayList arrayList = new ArrayList();
        int length = array.length;
        int iM33550c = 0;
        while (iM33550c < length) {
            int i = array[iM33550c];
            if (i == -1) {
                break;
            }
            iM33550c = pxh.m33550c(i, iM33550c, 1, arrayList);
        }
        return arrayList.isEmpty() ? "unknown" : CollectionsKt___CollectionsKt.joinToString$default(arrayList, ".", null, null, 0, null, null, 62, null);
    }
}
