package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Log;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m0c {

    /* JADX INFO: renamed from: a */
    public Map f59251a;

    /* JADX INFO: renamed from: b */
    public long f59252b;

    /* JADX INFO: renamed from: c */
    public long f59253c;

    /* JADX INFO: renamed from: a */
    public final void m29356a() {
        long height;
        StringBuilder sb = new StringBuilder("cache size=");
        sb.append(this.f59252b);
        sb.append(" length=");
        Map map = this.f59251a;
        sb.append(map.size());
        Log.i("MemoryCache", sb.toString());
        if (this.f59252b > this.f59253c) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                long j = this.f59252b;
                Bitmap bitmap = ((BitmapDrawable) entry.getValue()).getBitmap();
                if (bitmap == null) {
                    height = 0;
                } else {
                    height = bitmap.getHeight() * bitmap.getRowBytes();
                }
                this.f59252b = j - height;
                it.remove();
                if (this.f59252b <= this.f59253c) {
                    break;
                }
            }
            Log.i("MemoryCache", "Clean cache. New size " + map.size());
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29357b(String str, Drawable drawable) {
        long height;
        Map map = this.f59251a;
        try {
            long height2 = 0;
            if (map.containsKey(str)) {
                long j = this.f59252b;
                Bitmap bitmap = ((BitmapDrawable) map.get(str)).getBitmap();
                if (bitmap == null) {
                    height = 0;
                } else {
                    height = bitmap.getHeight() * bitmap.getRowBytes();
                }
                this.f59252b = j - height;
            }
            map.put(str, drawable);
            long j2 = this.f59252b;
            Bitmap bitmap2 = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap2 != null) {
                height2 = bitmap2.getHeight() * bitmap2.getRowBytes();
            }
            this.f59252b = j2 + height2;
            m29356a();
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }
}
