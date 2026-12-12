package p000;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p730 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f71434a;

    @Override // p000.z250
    public final Object zzb() {
        File dir = ((Context) this.f71434a.f70728a).getDir("yqzdkcache", 0);
        y250.m39357a(dir);
        return dir;
    }
}
