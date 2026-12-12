package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ead implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ y9d f26224c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x9d f26225d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        y9d y9dVar = this.f26224c;
        x9d x9dVar = this.f26225d;
        int iIntValue = ((Integer) obj).intValue();
        wad wadVar = y9dVar.f44406f;
        int i = wadVar.f94255i;
        int iM37914e = wadVar.m37914e(iIntValue);
        return x9dVar.m38888c(iIntValue, 0, iM37914e, x9dVar.f97231d, y9dVar.m26116a(0, iM37914e));
    }
}
