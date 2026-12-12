package com.inmobi.media;

import android.content.Context;
import com.inmobi.ads.InMobiNative;

/* JADX INFO: renamed from: com.inmobi.media.de */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5384de implements InterfaceC4728Fq {

    /* JADX INFO: renamed from: a */
    public final C5330bi f18011a;

    /* JADX INFO: renamed from: b */
    public final C5611li f18012b;

    /* JADX INFO: renamed from: c */
    public final C4771Hd f18013c;

    /* JADX INFO: renamed from: d */
    public final C4743Gd f18014d;

    /* JADX INFO: renamed from: e */
    public C5355cf f18015e;

    public C5384de(InMobiNative inMobiNative, Context context, long j) {
        C5330bi c5330bi = new C5330bi();
        c5330bi.f17890a = j;
        this.f18011a = c5330bi;
        C5354ce c5354ce = new C5354ce(this);
        C5611li c5611li = new C5611li();
        this.f18012b = c5611li;
        C4771Hd c4771Hd = new C4771Hd(inMobiNative, c5611li, c5354ce);
        this.f18013c = c4771Hd;
        this.f18014d = new C4743Gd(context, c5330bi, c4771Hd);
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10364a(double d) {
        return this.f18014d.mo10364a(d);
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10365a(int i, double d) {
        return this.f18014d.mo10365a(i, d);
    }
}
