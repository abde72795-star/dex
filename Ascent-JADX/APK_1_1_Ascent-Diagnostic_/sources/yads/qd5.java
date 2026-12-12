package yads;

import android.view.View;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qd5 implements g83 {

    /* JADX INFO: renamed from: c */
    public final View f111382c;

    public qd5(View view) {
        this.f111382c = view;
    }

    @Override // yads.g83
    /* JADX INFO: renamed from: a */
    public final String mo40883a() {
        return String.format("supports: {inlineVideo: %s}", Arrays.copyOf(new Object[]{Boolean.valueOf(this.f111382c.isHardwareAccelerated())}, 1));
    }
}
