package io.appmetrica.analytics.identifiers.impl;

import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: renamed from: io.appmetrica.analytics.identifiers.impl.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8270c {

    /* JADX INFO: renamed from: a */
    public final IdentifierStatus f38991a;

    /* JADX INFO: renamed from: b */
    public final C8268a f38992b;

    /* JADX INFO: renamed from: c */
    public final String f38993c;

    public C8270c(IdentifierStatus identifierStatus, C8268a c8268a, String str) {
        this.f38991a = identifierStatus;
        this.f38992b = c8268a;
        this.f38993c = str;
    }

    public /* synthetic */ C8270c(IdentifierStatus identifierStatus, C8268a c8268a, String str, int i) {
        this(identifierStatus, (i & 2) != 0 ? null : c8268a, (i & 4) != 0 ? null : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8270c)) {
            return false;
        }
        C8270c c8270c = (C8270c) obj;
        return this.f38991a == c8270c.f38991a && Intrinsics.areEqual(this.f38992b, c8270c.f38992b) && Intrinsics.areEqual(this.f38993c, c8270c.f38993c);
    }

    public final int hashCode() {
        int iHashCode = this.f38991a.hashCode() * 31;
        C8268a c8268a = this.f38992b;
        int iHashCode2 = (iHashCode + (c8268a == null ? 0 : c8268a.hashCode())) * 31;
        String str = this.f38993c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdvIdResult(status=");
        sb.append(this.f38991a);
        sb.append(", advIdInfo=");
        sb.append(this.f38992b);
        sb.append(", errorExplanation=");
        return dm4.m18441n(sb, this.f38993c, ')');
    }
}
