package com.inmobi.media;

import kotlin.text.Charsets;
import okio.ByteString;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Pf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4997Pf implements InterfaceC4969Of {

    /* JADX INFO: renamed from: a */
    public final int f16978a;

    /* JADX INFO: renamed from: b */
    public final ByteString f16979b;

    /* JADX INFO: renamed from: c */
    public final C4829Jf f16980c;

    public C4997Pf(String str, int i, ByteString byteString, C4829Jf c4829Jf) {
        this.f16978a = i;
        this.f16979b = byteString;
        this.f16980c = c4829Jf;
    }

    @Override // com.inmobi.media.InterfaceC4969Of
    /* JADX INFO: renamed from: a */
    public final Object mo10424a() {
        return C4958O4.class.cast(AbstractC5604lb.m11782a(new JSONObject(this.f16979b.string(Charsets.UTF_8)), C4958O4.class, null, null));
    }

    @Override // com.inmobi.media.InterfaceC4969Of
    /* JADX INFO: renamed from: b */
    public final C4829Jf mo10425b() {
        return this.f16980c;
    }

    @Override // com.inmobi.media.InterfaceC4969Of
    /* JADX INFO: renamed from: c */
    public final int mo10426c() {
        return this.f16978a;
    }

    @Override // com.inmobi.media.InterfaceC4969Of
    /* JADX INFO: renamed from: d */
    public final ByteString mo10427d() {
        return this.f16979b;
    }

    @Override // com.inmobi.media.InterfaceC4969Of
    /* JADX INFO: renamed from: e */
    public final String mo10428e() {
        return null;
    }
}
