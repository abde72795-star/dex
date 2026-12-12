package org.chromium.p044ui.p045gl;

import android.graphics.SurfaceTexture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ChromeSurfaceTexture extends SurfaceTexture {
    public ChromeSurfaceTexture(int i) {
        super(i);
    }

    public final void destroy() {
        release();
    }
}
