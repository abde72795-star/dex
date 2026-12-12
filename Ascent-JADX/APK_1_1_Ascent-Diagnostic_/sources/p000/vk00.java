package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vk00 implements mi8 {

    /* JADX INFO: renamed from: c */
    public static final rj00 f92028c = new rj00();

    /* JADX INFO: renamed from: a */
    public HashMap f92029a;

    /* JADX INFO: renamed from: b */
    public HashMap f92030b;

    @Override // p000.mi8
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ mi8 mo2071a(Class cls, whh whhVar) {
        this.f92029a.put(cls, whhVar);
        this.f92030b.remove(cls);
        return this;
    }
}
