package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rxx implements mi8 {

    /* JADX INFO: renamed from: a */
    public HashMap f81603a;

    /* JADX INFO: renamed from: b */
    public HashMap f81604b;

    @Override // p000.mi8
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ mi8 mo2071a(Class cls, whh whhVar) {
        this.f81603a.put(cls, whhVar);
        this.f81604b.remove(cls);
        return this;
    }
}
