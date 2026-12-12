package io.appmetrica.analytics.impl;

import p000.u3a;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.an */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8988an {

    /* JADX INFO: renamed from: a */
    public final int f40625a;

    public C8988an(int i) {
        this.f40625a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C8988an) && this.f40625a == ((C8988an) obj).f40625a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f40625a);
    }

    public final String toString() {
        return u3a.m36348k(new StringBuilder("StartupUpdateConfig(intervalSeconds="), this.f40625a, ')');
    }
}
