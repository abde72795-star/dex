package com.inmobi.media;

import android.content.Context;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.L5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4875L5 {

    /* JADX INFO: renamed from: a */
    public final Context f16636a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f16637b;

    /* JADX INFO: renamed from: c */
    public final int f16638c;

    /* JADX INFO: renamed from: d */
    public final ExecutorService f16639d;

    public C4875L5(Context context, ArrayList arrayList, int i, ExecutorService executorService) {
        this.f16636a = context;
        this.f16637b = arrayList;
        this.f16638c = i;
        this.f16639d = executorService;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4875L5)) {
            return false;
        }
        C4875L5 c4875l5 = (C4875L5) obj;
        return Intrinsics.areEqual(this.f16636a, c4875l5.f16636a) && Intrinsics.areEqual("com.im_11.4.1.db", "com.im_11.4.1.db") && Intrinsics.areEqual(this.f16637b, c4875l5.f16637b) && this.f16638c == c4875l5.f16638c && Intrinsics.areEqual(this.f16639d, c4875l5.f16639d);
    }

    public final int hashCode() {
        Context context = this.f16636a;
        int iM10719a = AbstractC4777Hj.m10719a(this.f16638c, (this.f16637b.hashCode() + AbstractC4777Hj.m10719a(1, (((context == null ? 0 : context.hashCode()) * 31) - 1930395051) * 31, 31)) * 31, 31);
        ExecutorService executorService = this.f16639d;
        return iM10719a + (executorService != null ? executorService.hashCode() : 0);
    }

    public final String toString() {
        return "DatabaseConfig(context=" + this.f16636a + ", name=com.im_11.4.1.db, version=1, tableInfos=" + this.f16637b + ", journalMode=" + this.f16638c + ", transactionExecutor=" + this.f16639d + ")";
    }
}
