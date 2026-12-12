package io.appmetrica.analytics.impl;

import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.sf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9450sf implements InterfaceC9053d8 {

    /* JADX INFO: renamed from: a */
    public final C8435Ff f41790a;

    /* JADX INFO: renamed from: b */
    public final List<C9424rf> f41791b;

    public C9450sf(C8435Ff c8435Ff, List<C9424rf> list) {
        this.f41790a = c8435Ff;
        this.f41791b = list;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9053d8
    /* JADX INFO: renamed from: a */
    public final List<C9424rf> mo23680a() {
        return this.f41791b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9053d8
    /* JADX INFO: renamed from: b */
    public final Object mo23681b() {
        return this.f41790a;
    }

    /* JADX INFO: renamed from: c */
    public final C8435Ff m25095c() {
        return this.f41790a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PreloadInfoData{chosenPreloadInfo=");
        sb.append(this.f41790a);
        sb.append(", candidates=");
        return pxh.m33570w(sb, this.f41791b, AbstractJsonLexerKt.END_OBJ);
    }
}
