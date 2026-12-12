package yads;

import android.graphics.Bitmap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zi4 {

    /* JADX INFO: renamed from: a */
    public final C11455oy f117333a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f117334b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f117335c = new ConcurrentHashMap();

    public zi4(C11455oy c11455oy) {
        this.f117333a = c11455oy;
    }

    /* JADX INFO: renamed from: b */
    public static yi4 m45763b(qt2 qt2Var) {
        String str = qt2Var.f111636g;
        if (str != null) {
            return new yi4(str, new i65(qt2Var.f111630a, qt2Var.f111631b));
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final Bitmap m45764a(qt2 qt2Var) {
        String str = qt2Var.f111632c;
        Bitmap bitmap = (Bitmap) this.f117334b.get(str);
        if (bitmap != null) {
            return bitmap;
        }
        yo5 yo5Var = a64.f100438j.m45418a(this.f117333a.f110610a).f100444e;
        String str2 = qt2Var.f111632c;
        Bitmap bitmapM45617a = yo5Var.m45617a(str2);
        if (bitmapM45617a != null && bitmapM45617a.getWidth() == 1 && bitmapM45617a.getHeight() == 1) {
            bitmapM45617a = Bitmap.createScaledBitmap(bitmapM45617a, qt2Var.f111630a, qt2Var.f111631b, false);
            yo5Var.m45618a(str2, bitmapM45617a);
        }
        if (bitmapM45617a == null) {
            return null;
        }
        this.f117334b.put(str, bitmapM45617a);
        return bitmapM45617a;
    }
}
