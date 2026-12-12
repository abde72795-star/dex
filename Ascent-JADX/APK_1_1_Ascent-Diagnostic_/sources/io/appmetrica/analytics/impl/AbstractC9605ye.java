package io.appmetrica.analytics.impl;

import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ye */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9605ye {

    /* JADX INFO: renamed from: a */
    public final int f42185a = -1;

    /* JADX INFO: renamed from: b */
    public final int f42186b = 0;

    /* JADX INFO: renamed from: c */
    public final int f42187c = 1;

    /* JADX INFO: renamed from: a */
    public final int m25417a(Boolean bool) {
        if (bool == null) {
            return this.f42185a;
        }
        if (Intrinsics.areEqual(bool, Boolean.FALSE)) {
            return this.f42186b;
        }
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            return this.f42187c;
        }
        khv.m27169a();
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final Boolean m25418a(int i) {
        if (i == this.f42186b) {
            return Boolean.FALSE;
        }
        if (i == this.f42187c) {
            return Boolean.TRUE;
        }
        return null;
    }
}
