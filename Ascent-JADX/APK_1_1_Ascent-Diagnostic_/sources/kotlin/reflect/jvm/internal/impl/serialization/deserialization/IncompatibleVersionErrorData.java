package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class IncompatibleVersionErrorData<T> {

    /* JADX INFO: renamed from: a */
    public final Object f51775a;

    /* JADX INFO: renamed from: b */
    public final Object f51776b;

    /* JADX INFO: renamed from: c */
    public final Object f51777c;

    /* JADX INFO: renamed from: d */
    public final Object f51778d;

    /* JADX INFO: renamed from: e */
    public final String f51779e;

    public IncompatibleVersionErrorData(T t, T t2, T t3, T t4, String str) {
        this.f51775a = t;
        this.f51776b = t2;
        this.f51777c = t3;
        this.f51778d = t4;
        this.f51779e = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncompatibleVersionErrorData)) {
            return false;
        }
        IncompatibleVersionErrorData incompatibleVersionErrorData = (IncompatibleVersionErrorData) obj;
        return Intrinsics.areEqual(this.f51775a, incompatibleVersionErrorData.f51775a) && Intrinsics.areEqual(this.f51776b, incompatibleVersionErrorData.f51776b) && Intrinsics.areEqual(this.f51777c, incompatibleVersionErrorData.f51777c) && Intrinsics.areEqual(this.f51778d, incompatibleVersionErrorData.f51778d) && Intrinsics.areEqual(this.f51779e, incompatibleVersionErrorData.f51779e);
    }

    public int hashCode() {
        Object obj = this.f51775a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f51776b;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.f51777c;
        int iHashCode3 = (iHashCode2 + (obj3 == null ? 0 : obj3.hashCode())) * 31;
        Object obj4 = this.f51778d;
        return this.f51779e.hashCode() + ((iHashCode3 + (obj4 != null ? obj4.hashCode() : 0)) * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("IncompatibleVersionErrorData(actualVersion=");
        sb.append(this.f51775a);
        sb.append(", compilerVersion=");
        sb.append(this.f51776b);
        sb.append(", languageVersion=");
        sb.append(this.f51777c);
        sb.append(", expectedVersion=");
        sb.append(this.f51778d);
        sb.append(", filePath=");
        return dm4.m18441n(sb, this.f51779e, ')');
    }
}
