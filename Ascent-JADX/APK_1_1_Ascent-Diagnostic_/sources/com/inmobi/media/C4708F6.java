package com.inmobi.media;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.F6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4708F6 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f16194a;

    /* JADX INFO: renamed from: b */
    public final String f16195b;

    public C4708F6(String str, ArrayList arrayList) {
        this.f16194a = arrayList;
        this.f16195b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4708F6)) {
            return false;
        }
        C4708F6 c4708f6 = (C4708F6) obj;
        return Intrinsics.areEqual(this.f16194a, c4708f6.f16194a) && Intrinsics.areEqual(this.f16195b, c4708f6.f16195b);
    }

    public final int hashCode() {
        return ((this.f16195b.hashCode() + (this.f16194a.hashCode() * 31)) * 31) + 1237;
    }

    public final String toString() {
        return "EventPayload(eventIDs=" + this.f16194a + ", payload=" + this.f16195b + ", shouldFlushOnFailure=false)";
    }
}
