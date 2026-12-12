package io.appmetrica.analytics.impl;

import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ah */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8307Ah {

    /* JADX INFO: renamed from: a */
    public final long f39071a;

    /* JADX INFO: renamed from: b */
    public final C9444s9 f39072b;

    /* JADX INFO: renamed from: c */
    public final int f39073c;

    public C8307Ah(long j, C9444s9 c9444s9, int i) {
        this.f39071a = j;
        this.f39072b = c9444s9;
        this.f39073c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8307Ah)) {
            return false;
        }
        C8307Ah c8307Ah = (C8307Ah) obj;
        return this.f39071a == c8307Ah.f39071a && Intrinsics.areEqual(this.f39072b, c8307Ah.f39072b) && this.f39073c == c8307Ah.f39073c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f39073c) + ((this.f39072b.hashCode() + (Long.hashCode(this.f39071a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionCandidate(sessionId=");
        sb.append(this.f39071a);
        sb.append(", sessionDesc=");
        sb.append(this.f39072b);
        sb.append(", sessionTypeCode=");
        return u3a.m36348k(sb, this.f39073c, ')');
    }
}
