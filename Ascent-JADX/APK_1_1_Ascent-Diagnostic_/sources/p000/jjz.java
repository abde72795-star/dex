package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jjz implements x210 {

    /* JADX INFO: renamed from: a */
    public my00 f45154a;

    /* JADX INFO: renamed from: b */
    public lrz f45155b;

    @Override // p000.x210
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final diz zza() {
        pkz pkzVar = (pkz) this.f45154a.zza();
        Handler handler = y800.f100167a;
        t110.m35645a(handler);
        mqz mqzVarM29172a = this.f45155b.zza();
        diz dizVar = new diz(pkzVar);
        dizVar.f24031e = false;
        dizVar.f24029c = handler;
        dizVar.f24030d = mqzVarM29172a;
        return dizVar;
    }
}
