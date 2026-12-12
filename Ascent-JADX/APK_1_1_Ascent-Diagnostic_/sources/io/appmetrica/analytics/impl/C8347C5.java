package io.appmetrica.analytics.impl;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.C5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8347C5 {

    /* JADX INFO: renamed from: a */
    public final String f39193a;

    public C8347C5(String str) {
        this.f39193a = str;
    }

    /* JADX INFO: renamed from: a */
    public static C8347C5 m23426a(C8347C5 c8347c5, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c8347c5.f39193a;
        }
        c8347c5.getClass();
        return new C8347C5(str);
    }

    /* JADX INFO: renamed from: a */
    public final C8347C5 m23427a(String str) {
        return new C8347C5(str);
    }

    /* JADX INFO: renamed from: a */
    public final String m23428a() {
        return this.f39193a;
    }

    /* JADX INFO: renamed from: b */
    public final String m23429b() {
        return this.f39193a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C8347C5) && Intrinsics.areEqual(this.f39193a, ((C8347C5) obj).f39193a);
    }

    public final int hashCode() {
        return this.f39193a.hashCode();
    }

    public final String toString() {
        return dm4.m18441n(new StringBuilder("ConstantModuleEntryPointProvider(className="), this.f39193a, ')');
    }
}
