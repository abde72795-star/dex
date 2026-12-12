package p000;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.os.Handler;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kzg implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56154c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f56155d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f56156e;

    public /* synthetic */ kzg(byte b) {
        this.f56154c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayListM370a;
        byte b = 1;
        Object objM29369l = null;
        switch (this.f56154c) {
            case 0:
                ozg ozgVar = (ozg) this.f56156e;
                String str = (String) this.f56155d;
                m0h m0hVar = m0h.f59258a;
                try {
                    objM29369l = m0h.m29369l(ozgVar);
                    break;
                } catch (OutOfMemoryError e) {
                    Log.w("NewTabBackground", "out of memory reading a page's picture back", e);
                }
                Handler handlerM29361d = m0h.m29361d();
                kzg kzgVar = new kzg(b);
                kzgVar.f56155d = str;
                kzgVar.f56156e = objM29369l;
                handlerM29361d.post(kzgVar);
                return;
            case 1:
                String str2 = (String) this.f56155d;
                Bitmap bitmap = (Bitmap) this.f56156e;
                m0h.f59272o.remove(str2);
                if (bitmap != null) {
                    m0h m0hVar2 = m0h.f59258a;
                    Set set = m0h.f59271n;
                    synchronized (set) {
                        arrayListM370a = a8u.m370a(set);
                    }
                    ArrayList<rzg> arrayList = new ArrayList();
                    for (Object obj : arrayListM370a) {
                        rzg rzgVar = (rzg) obj;
                        if (rzgVar.f81756b == null) {
                            ozg ozgVar2 = rzgVar.f81755a;
                            if (Intrinsics.areEqual(ozgVar2 != null ? ozgVar2.m32621a() : null, str2)) {
                                arrayList.add(obj);
                            }
                        }
                    }
                    for (rzg rzgVar2 : arrayList) {
                        if (rzgVar2.f81756b == null && !bitmap.isRecycled()) {
                            rzgVar2.f81756b = bitmap;
                            if (!rzgVar2.getBounds().isEmpty()) {
                                rzgVar2.onBoundsChange(rzgVar2.getBounds());
                            }
                            if (rzgVar2.f81759e) {
                                Paint paint = new Paint();
                                paint.setColor(rzgVar2.f81758d);
                                rzgVar2.f81763i = paint;
                                rzgVar2.f81764j = 0L;
                            }
                            rzgVar2.f81759e = false;
                            rzgVar2.invalidateSelf();
                            c0h c0hVar = rzgVar2.f81757c;
                            if (c0hVar != null) {
                                c0hVar.m3414a(true);
                            }
                        }
                    }
                    return;
                }
                return;
            case 2:
                hzg hzgVar = (hzg) this.f56156e;
                tzg tzgVar = (tzg) this.f56155d;
                try {
                    objM29369l = hzgVar.invoke();
                    break;
                } catch (Throwable unused) {
                }
                tzgVar.m36279a(objM29369l);
                return;
            default:
                ArrayList arrayList2 = (ArrayList) this.f56156e;
                Object obj2 = this.f56155d;
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((Function1) it.next()).invoke(obj2);
                }
                return;
        }
    }
}
