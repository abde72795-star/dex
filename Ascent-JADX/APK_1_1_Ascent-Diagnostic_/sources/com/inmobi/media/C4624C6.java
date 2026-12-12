package com.inmobi.media;

import kotlin.collections.MapsKt;
import okio.ByteString;

/* JADX INFO: renamed from: com.inmobi.media.C6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4624C6 implements InterfaceC4969Of {

    /* JADX INFO: renamed from: a */
    public final EnumC4596B6 f15881a;

    /* JADX INFO: renamed from: b */
    public final ByteString f15882b = ByteString.EMPTY;

    public C4624C6(String str, EnumC4596B6 enumC4596B6) {
        this.f15881a = enumC4596B6;
    }

    @Override // com.inmobi.media.InterfaceC4969Of
    /* JADX INFO: renamed from: a */
    public final Object mo10424a() {
        return null;
    }

    @Override // com.inmobi.media.InterfaceC4969Of
    /* JADX INFO: renamed from: b */
    public final C4829Jf mo10425b() {
        return new C4829Jf(0L, MapsKt.emptyMap(), 0, "");
    }

    @Override // com.inmobi.media.InterfaceC4969Of
    /* JADX INFO: renamed from: c */
    public final int mo10426c() {
        return this.f15881a.f15808a;
    }

    @Override // com.inmobi.media.InterfaceC4969Of
    /* JADX INFO: renamed from: d */
    public final ByteString mo10427d() {
        return this.f15882b;
    }

    @Override // com.inmobi.media.InterfaceC4969Of
    /* JADX INFO: renamed from: e */
    public final String mo10428e() {
        return this.f15881a.name();
    }
}
