package yads;

import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xj5 {

    /* JADX INFO: renamed from: a */
    public final char[] f115841a;

    /* JADX INFO: renamed from: b */
    public int f115842b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f115843c = new ArrayList();

    public xj5(char[] cArr) {
        this.f115841a = cArr;
    }

    /* JADX INFO: renamed from: a */
    public static char m45468a(xj5 xj5Var) {
        int i = xj5Var.f115842b + 1;
        char[] cArr = xj5Var.f115841a;
        if (i >= cArr.length) {
            return (char) 0;
        }
        return cArr[i];
    }

    /* JADX INFO: renamed from: a */
    public final char m45469a() {
        int i = this.f115842b;
        char[] cArr = this.f115841a;
        if (i >= cArr.length) {
            return (char) 0;
        }
        return cArr[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(xj5.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return Arrays.equals(this.f115841a, ((xj5) obj).f115841a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f115841a);
    }

    public final String toString() {
        return pxh.m33565r("TokenizationState(source=", Arrays.toString(this.f115841a), ")");
    }
}
