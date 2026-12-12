package io.appmetrica.analytics.impl;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.yg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9607yg implements InterfaceC8306Ag {

    /* JADX INFO: renamed from: a */
    public final String f42192a;

    /* JADX INFO: renamed from: b */
    public final Throwable f42193b;

    public C9607yg(String str, Throwable th) {
        this.f42192a = str;
        this.f42193b = th;
    }

    public /* synthetic */ C9607yg(String str, Throwable th, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : th);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8306Ag
    /* JADX INFO: renamed from: a */
    public final C9399qg mo23343a() {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final String m25421b() {
        return this.f42192a;
    }

    /* JADX INFO: renamed from: c */
    public final Throwable m25422c() {
        return this.f42193b;
    }

    public final String toString() {
        return "Failure(message='" + this.f42192a + "', throwable=" + this.f42193b + ')';
    }
}
