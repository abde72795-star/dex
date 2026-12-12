package com.google.protobuf;

import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.google.protobuf.c2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4242c2 implements Comparable {

    /* JADX INFO: renamed from: c */
    public final java.lang.reflect.Field f14974c;

    /* JADX INFO: renamed from: d */
    public final FieldType f14975d;

    /* JADX INFO: renamed from: e */
    public final int f14976e;

    /* JADX INFO: renamed from: f */
    public final java.lang.reflect.Field f14977f;

    /* JADX INFO: renamed from: g */
    public final int f14978g;

    /* JADX INFO: renamed from: h */
    public final boolean f14979h;

    /* JADX INFO: renamed from: i */
    public final boolean f14980i;

    /* JADX INFO: renamed from: j */
    public final java.lang.reflect.Field f14981j;

    /* JADX INFO: renamed from: k */
    public final Object f14982k;

    /* JADX INFO: renamed from: l */
    public final Internal.EnumVerifier f14983l;

    public C4242c2(java.lang.reflect.Field field, int i, FieldType fieldType, java.lang.reflect.Field field2, int i2, boolean z, boolean z2, Object obj, Internal.EnumVerifier enumVerifier, java.lang.reflect.Field field3) {
        this.f14974c = field;
        this.f14975d = fieldType;
        this.f14976e = i;
        this.f14977f = field2;
        this.f14978g = i2;
        this.f14979h = z;
        this.f14980i = z2;
        this.f14982k = obj;
        this.f14983l = enumVerifier;
        this.f14981j = field3;
    }

    /* JADX INFO: renamed from: a */
    public static void m9214a(int i) {
        if (i > 0) {
            return;
        }
        khv.m27192x(pxh.m33557j(i, "fieldNumber must be positive: "));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f14976e - ((C4242c2) obj).f14976e;
    }
}
