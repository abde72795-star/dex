package io.appmetrica.analytics.impl;

import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.j2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9203j2 {

    /* JADX INFO: renamed from: a */
    public final List f41027a;

    /* JADX INFO: renamed from: b */
    public final C8630N2 f41028b;

    /* JADX INFO: renamed from: c */
    public final List f41029c;

    public C9203j2(List list, C8630N2 c8630n2, List list2) {
        this.f41027a = list;
        this.f41028b = c8630n2;
        this.f41029c = list2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppPermissionsState{mPermissionStateList=");
        sb.append(this.f41027a);
        sb.append(", mBackgroundRestrictionsState=");
        sb.append(this.f41028b);
        sb.append(", mAvailableProviders=");
        return pxh.m33570w(sb, this.f41029c, AbstractJsonLexerKt.END_OBJ);
    }
}
