package yads;

import android.graphics.ImageDecoder;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.AsyncTask;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class va1 extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public final WeakReference f114404a;

    /* JADX INFO: renamed from: b */
    public final C11116dz f114405b;

    public va1(WeakReference weakReference, C11116dz c11116dz) {
        this.f114404a = weakReference;
        this.f114405b = c11116dz;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0024  */
    /* JADX WARN: Code duplicated, block: B:15:0x0035  */
    /* JADX WARN: Code duplicated, block: B:21:0x0027 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001f  */
    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Uri uri;
        String path;
        ImageDecoder.Source sourceCreateSource;
        try {
            this.f114405b.getClass();
            throw new IllegalStateException("no bytes stored in cached bitmap");
        } catch (IOException unused) {
            int i = s83.f112534a;
            int i2 = jd3.f106551a;
            uri = this.f114405b.f103033b;
            if (uri != null) {
                path = uri.getPath();
            } else {
                path = null;
            }
            if (path != null) {
                try {
                    sourceCreateSource = ImageDecoder.createSource(new File(path));
                } catch (IOException unused2) {
                    int i3 = s83.f112534a;
                    int i4 = jd3.f106551a;
                    sourceCreateSource = null;
                    if (sourceCreateSource == null) {
                        return null;
                    }
                    try {
                        return ImageDecoder.decodeDrawable(sourceCreateSource);
                    } catch (IOException unused3) {
                        int i5 = s83.f112534a;
                        int i6 = jd3.f106551a;
                        return null;
                    }
                }
            } else {
                sourceCreateSource = null;
            }
            if (sourceCreateSource == null) {
                return ImageDecoder.decodeDrawable(sourceCreateSource);
            }
            return null;
        } catch (IllegalStateException unused4) {
            int i7 = s83.f112534a;
            int i8 = jd3.f106551a;
            uri = this.f114405b.f103033b;
            if (uri != null) {
                path = uri.getPath();
            } else {
                path = null;
            }
            if (path != null) {
                sourceCreateSource = ImageDecoder.createSource(new File(path));
            } else {
                sourceCreateSource = null;
            }
            if (sourceCreateSource == null) {
                return ImageDecoder.decodeDrawable(sourceCreateSource);
            }
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Drawable drawable = (Drawable) obj;
        super.onPostExecute(drawable);
        if (drawable == null || !(drawable instanceof AnimatedImageDrawable)) {
            ab1 ab1Var = (ab1) this.f114404a.get();
            if (ab1Var != null) {
                ab1Var.setImage(this.f114405b.f103032a);
            }
        } else {
            ab1 ab1Var2 = (ab1) this.f114404a.get();
            if (ab1Var2 != null) {
                ab1Var2.setImage(drawable);
            }
        }
        ab1 ab1Var3 = (ab1) this.f114404a.get();
        if (ab1Var3 != null) {
            ab1Var3.setTag(dtk.monetization_ads_divkit_image_loaded_flag, Boolean.TRUE);
        }
    }
}
