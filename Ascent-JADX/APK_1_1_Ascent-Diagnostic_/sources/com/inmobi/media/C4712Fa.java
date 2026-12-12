package com.inmobi.media;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: com.inmobi.media.Fa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4712Fa {
    private final boolean GPID;

    public C4712Fa() {
        this(false, 1, null);
    }

    public C4712Fa(boolean z) {
        this.GPID = z;
    }

    public /* synthetic */ C4712Fa(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10617a() {
        return this.GPID;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4712Fa) && this.GPID == ((C4712Fa) obj).GPID;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.GPID);
    }

    public final String toString() {
        return "IncludeIdParams(GPID=" + this.GPID + ")";
    }
}
