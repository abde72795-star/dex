package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Log;
import com.p023rm.browser.ocr.RecogniserShortOfMemory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e9i implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n9i f26176c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rkh f26177d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f26178e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Bitmap f26179f;

    /* JADX WARN: Code duplicated, block: B:61:0x01c0  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Exception {
        zxk zxkVarM26109a;
        ArrayList arrayList;
        Rect rect;
        n9i n9iVar = this.f26176c;
        rkh rkhVar = this.f26177d;
        ArrayList arrayList2 = this.f26178e;
        Bitmap bitmap = this.f26179f;
        b2k b2kVarM30522b = n9iVar.m30522b(rkhVar, false, z3l.f119854f);
        if (b2kVarM30522b == null) {
            return null;
        }
        b2kVarM30522b.f5419m = 2.0f;
        n9iVar.f62875h.m25607a();
        try {
            try {
                ArrayList arrayList3 = new ArrayList(arrayList2.size());
                ArrayList<Rect> arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Rect rect2 = new Rect((Rect) it.next());
                    if (!rect2.intersect(0, 0, bitmap.getWidth(), bitmap.getHeight()) || rect2.width() < 1 || rect2.height() < 1) {
                        arrayList = arrayList2;
                        rect = null;
                    } else {
                        int[] iArr = new int[rect2.width() * rect2.height()];
                        int i = rect2.left;
                        int i2 = rect2.top;
                        int iWidth = rect2.width();
                        int iHeight = rect2.height();
                        if (iWidth > 0 && iHeight > 0) {
                            int iMax = Math.max(1, Archive.FORMAT_ISO9660 / iWidth);
                            if (iMax >= iHeight) {
                                bitmap.getPixels(iArr, 0, iWidth, i, i2, iWidth, iHeight);
                            } else {
                                int i3 = iHeight;
                                int[] iArr2 = new int[iWidth * iMax];
                                int i4 = 0;
                                while (i4 < i3) {
                                    int iMin = Math.min(iMax, i3 - i4);
                                    int[] iArr3 = iArr;
                                    int[] iArr4 = iArr2;
                                    int i5 = i4;
                                    bitmap.getPixels(iArr4, 0, iWidth, i, i2 + i4, iWidth, iMin);
                                    System.arraycopy(iArr4, 0, iArr3, i5 * iWidth, iWidth * iMin);
                                    i4 = i5 + iMin;
                                    iArr2 = iArr4;
                                    i3 = i3;
                                    iMax = iMax;
                                    iArr = iArr3;
                                    arrayList2 = arrayList2;
                                }
                            }
                        }
                        arrayList = arrayList2;
                        int[] iArr5 = iArr;
                        int iWidth2 = rect2.width();
                        int iHeight2 = rect2.height();
                        a2k a2kVar = new a2k();
                        a2kVar.f163a = iArr5;
                        a2kVar.f164b = iWidth2;
                        a2kVar.f165c = iHeight2;
                        arrayList3.add(a2kVar);
                        rect = rect2;
                    }
                    arrayList4.add(rect);
                    arrayList2 = arrayList;
                }
                ArrayList arrayList5 = arrayList2;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ArrayList arrayListM2362h = b2kVarM30522b.m2362h(arrayList3);
                int size = arrayList5.size();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                long j = 0;
                for (Iterator it2 = arrayList3.iterator(); it2.hasNext(); it2 = it2) {
                    a2k a2kVar2 = (a2k) it2.next();
                    j += ((long) a2kVar2.f164b) * ((long) a2kVar2.f165c);
                }
                Log.i("AscentOcrPaddle", rkhVar + ": " + size + " line(s) read again in " + jElapsedRealtime2 + " ms, " + j + " pixels");
                ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList4, 10));
                int i6 = 0;
                for (Rect rect3 : arrayList4) {
                    if (rect3 == null) {
                        zxkVarM26109a = null;
                    } else {
                        int i7 = i6 + 1;
                        u1k u1kVar = (u1k) CollectionsKt.getOrNull(arrayListM2362h, i6);
                        if (u1kVar == null) {
                            zxkVarM26109a = null;
                        } else {
                            if (StringsKt.isBlank(u1kVar.f87869a)) {
                                u1kVar = null;
                            }
                            if (u1kVar != null) {
                                float[] fArr = new float[8];
                                for (int i8 = 0; i8 < 8; i8++) {
                                    fArr[i8] = u1kVar.f87871c[i8] + (i8 % 2 == 0 ? rect3.left : rect3.top);
                                }
                                zxkVarM26109a = j9i.m26109a(new u1k(u1kVar.f87869a, u1kVar.f87870b, fArr), rkhVar.m34628b());
                            } else {
                                zxkVarM26109a = null;
                            }
                        }
                        i6 = i7;
                    }
                    arrayList6.add(zxkVarM26109a);
                }
                n9iVar.m30525f();
                return arrayList6;
            } catch (Exception e) {
                List list = RecogniserShortOfMemory.f20329c;
                if (z8l.m46623a(e)) {
                    throw n9iVar.m30530k(rkhVar, e);
                }
                throw e;
            } catch (OutOfMemoryError e2) {
                throw n9iVar.m30530k(rkhVar, e2);
            }
        } catch (Throwable th) {
            n9iVar.m30525f();
            throw th;
        }
    }
}
