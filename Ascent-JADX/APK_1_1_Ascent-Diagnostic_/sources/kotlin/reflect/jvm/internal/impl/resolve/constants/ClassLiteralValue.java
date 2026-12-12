package kotlin.reflect.jvm.internal.impl.resolve.constants;

import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.name.ClassId;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ClassLiteralValue {

    /* JADX INFO: renamed from: a */
    public final ClassId f51601a;

    /* JADX INFO: renamed from: b */
    public final int f51602b;

    public ClassLiteralValue(ClassId classId, int i) {
        this.f51601a = classId;
        this.f51602b = i;
    }

    public final ClassId component1() {
        return this.f51601a;
    }

    public final int component2() {
        return this.f51602b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClassLiteralValue)) {
            return false;
        }
        ClassLiteralValue classLiteralValue = (ClassLiteralValue) obj;
        return Intrinsics.areEqual(this.f51601a, classLiteralValue.f51601a) && this.f51602b == classLiteralValue.f51602b;
    }

    public final int getArrayNestedness() {
        return this.f51602b;
    }

    public final ClassId getClassId() {
        return this.f51601a;
    }

    public int hashCode() {
        return Integer.hashCode(this.f51602b) + (this.f51601a.hashCode() * 31);
    }

    public String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            i = this.f51602b;
            if (i2 >= i) {
                break;
            }
            sb.append("kotlin/Array<");
            i2++;
        }
        sb.append(this.f51601a);
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(">");
        }
        return sb.toString();
    }
}
