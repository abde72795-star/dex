package p000;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c60 {
    /* JADX INFO: renamed from: a */
    public static final Bitmap m3643a(zob zobVar) {
        if (zobVar instanceof b60) {
            return ((b60) zobVar).f5674a;
        }
        khv.m27178j("Unable to obtain android.graphics.Bitmap");
        return null;
    }
}
