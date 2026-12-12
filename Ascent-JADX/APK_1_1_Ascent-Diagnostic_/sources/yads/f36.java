package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f36 implements g83 {

    /* JADX INFO: renamed from: c */
    public final boolean f103708c;

    public f36(boolean z) {
        this.f103708c = z;
    }

    @Override // yads.g83
    /* JADX INFO: renamed from: a */
    public final String mo40883a() {
        return String.format("viewable: %s", Arrays.copyOf(new Object[]{Boolean.valueOf(this.f103708c)}, 1));
    }
}
