package p000;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xgt {

    /* JADX INFO: renamed from: a */
    public final AtomicMarkableReference f97825a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f97826b = new AtomicReference(null);

    /* JADX INFO: renamed from: c */
    public final boolean f97827c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ygt f97828d;

    public xgt(ygt ygtVar, boolean z) {
        this.f97828d = ygtVar;
        this.f97827c = z;
        int i = z ? 8192 : 1024;
        bzc bzcVar = new bzc();
        bzcVar.f7822a = new HashMap();
        bzcVar.f7823b = (byte) 64;
        bzcVar.f7824c = i;
        this.f97825a = new AtomicMarkableReference(bzcVar, false);
    }
}
