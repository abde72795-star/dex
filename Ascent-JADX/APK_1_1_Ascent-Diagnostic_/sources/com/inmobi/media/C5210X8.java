package com.inmobi.media;

import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.X8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5210X8 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f17567a;

    /* JADX INFO: renamed from: b */
    public final Map f17568b;

    /* JADX INFO: renamed from: c */
    public final String f17569c;

    /* JADX INFO: renamed from: d */
    public final String f17570d;

    /* JADX INFO: renamed from: e */
    public final boolean f17571e;

    public C5210X8(ArrayList arrayList, Map map, String str, String str2, boolean z) {
        this.f17567a = arrayList;
        this.f17568b = map;
        this.f17569c = str;
        this.f17570d = str2;
        this.f17571e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5210X8)) {
            return false;
        }
        C5210X8 c5210x8 = (C5210X8) obj;
        return Intrinsics.areEqual(this.f17567a, c5210x8.f17567a) && Intrinsics.areEqual(this.f17568b, c5210x8.f17568b) && Intrinsics.areEqual(this.f17569c, c5210x8.f17569c) && Intrinsics.areEqual(this.f17570d, c5210x8.f17570d) && this.f17571e == c5210x8.f17571e;
    }

    public final int hashCode() {
        int iM33552e = pxh.m33552e(vqo.m37475e(this.f17568b, this.f17567a.hashCode() * 31, 31), 31, this.f17569c);
        String str = this.f17570d;
        return Boolean.hashCode(this.f17571e) + ((iM33552e + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        ArrayList arrayList = this.f17567a;
        Map map = this.f17568b;
        String str = this.f17569c;
        String str2 = this.f17570d;
        boolean z = this.f17571e;
        StringBuilder sb = new StringBuilder("HybridOmidInfo(omidTrackers=");
        sb.append(arrayList);
        sb.append(", macros=");
        sb.append(map);
        sb.append(", customReferenceData=");
        dm4.m18424A(sb, str, ", contentUrl=", str2, ", isolateVerificationScripts=");
        return pxh.m33569v(sb, ")", z);
    }
}
