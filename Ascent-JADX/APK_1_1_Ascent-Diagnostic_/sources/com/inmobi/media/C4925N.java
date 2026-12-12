package com.inmobi.media;

import android.graphics.RectF;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.N */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4925N {

    /* JADX INFO: renamed from: a */
    public final RectF f16795a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f16796b;

    /* JADX INFO: renamed from: c */
    public final int f16797c;

    /* JADX INFO: renamed from: d */
    public final int f16798d;

    public C4925N(RectF rectF, ArrayList arrayList, int i, int i2) {
        this.f16795a = rectF;
        this.f16796b = arrayList;
        this.f16797c = i;
        this.f16798d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4925N)) {
            return false;
        }
        C4925N c4925n = (C4925N) obj;
        return Intrinsics.areEqual(this.f16795a, c4925n.f16795a) && Intrinsics.areEqual(this.f16796b, c4925n.f16796b) && this.f16797c == c4925n.f16797c && this.f16798d == c4925n.f16798d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16798d) + AbstractC4777Hj.m10719a(this.f16797c, (this.f16796b.hashCode() + (this.f16795a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        RectF rectF = this.f16795a;
        ArrayList arrayList = this.f16796b;
        int i = this.f16797c;
        int i2 = this.f16798d;
        StringBuilder sb = new StringBuilder("ExposureInputData(visibleRect=");
        sb.append(rectF);
        sb.append(", obstructions=");
        sb.append(arrayList);
        sb.append(", screenWidth=");
        return u3a.m36349l(sb, i, ", screenHeight=", i2, ")");
    }
}
