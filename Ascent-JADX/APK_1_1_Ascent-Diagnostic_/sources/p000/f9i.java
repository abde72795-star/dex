package p000;

import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import com.p023rm.browser.ocr.RecogniserShortOfMemory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f9i implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n9i f28922c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bitmap f28923d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ rkh f28924e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f28925f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ z3l f28926g;

    /* JADX WARN: Not initialized variable reg: 16, insn: 0x0175: MOVE (r1 I:??[OBJECT, ARRAY]) = (r16 I:??[OBJECT, ARRAY]), block:B:46:0x0175 */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Throwable {
        float f;
        n9i n9iVar;
        n9i n9iVar2;
        String str;
        n9i n9iVar3 = this.f28922c;
        Bitmap bitmap = this.f28923d;
        rkh rkhVar = this.f28924e;
        boolean z = this.f28925f;
        z3l z3lVar = this.f28926g;
        b2k b2kVarM30522b = n9iVar3.m30522b(rkhVar, z, z3lVar);
        if (b2kVarM30522b == null) {
            return null;
        }
        String strM30520a = n9i.m30520a("sure");
        if (strM30520a != null) {
            f = Float.parseFloat(strM30520a);
        } else {
            int iOrdinal = z3lVar.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                f = 0.85f;
            } else if (iOrdinal == 2 || iOrdinal == 3) {
                f = 0.97f;
            } else {
                if (iOrdinal != 4) {
                    khv.m27169a();
                    return null;
                }
                f = 2.0f;
            }
        }
        b2kVarM30522b.f5419m = f;
        n9iVar3.f62875h.m25607a();
        try {
            try {
                try {
                    try {
                        int width = bitmap.getWidth();
                        try {
                            int height = bitmap.getHeight();
                            int[] iArrM29137a = lpj.m29137a(bitmap);
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            ArrayList arrayListM2364j = b2kVarM30522b.m2364j(iArrM29137a, width, height, null);
                            long[] jArr = b2kVarM30522b.f5427u;
                            ArrayList arrayList = new ArrayList(jArr.length);
                            for (long j : jArr) {
                                try {
                                    arrayList.add(Long.valueOf(j / 1000000));
                                } catch (Throwable th) {
                                    th = th;
                                    n9iVar3.m30525f();
                                    throw th;
                                }
                            }
                            int size = arrayListM2364j.size();
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            Object obj = arrayList.get(0);
                            Object obj2 = arrayList.get(1);
                            Object obj3 = arrayList.get(2);
                            Object obj4 = arrayList.get(3);
                            Object obj5 = arrayList.get(4);
                            Object obj6 = arrayList.get(5);
                            if (b2kVarM30522b.f5421o.get() == 0) {
                                str = "";
                                n9iVar2 = n9iVar3;
                            } else {
                                n9iVar2 = n9iVar3;
                                try {
                                    str = ", the small one's reading kept for " + b2kVarM30522b.f5422p.get() + " of " + b2kVarM30522b.f5421o.get();
                                } catch (Exception e) {
                                    e = e;
                                    List list = RecogniserShortOfMemory.f20329c;
                                    if (z8l.m46623a(e)) {
                                        throw n9iVar2.m30530k(rkhVar, e);
                                    }
                                    throw e;
                                } catch (OutOfMemoryError e2) {
                                    e = e2;
                                    n9iVar3 = n9iVar2;
                                    throw n9iVar3.m30530k(rkhVar, e);
                                }
                            }
                            Log.i("AscentOcrPaddle", rkhVar + ": " + size + " line(s) in " + jElapsedRealtime2 + " ms over " + width + "x" + height + " (detector " + obj + "+" + obj2 + ", boxes " + obj3 + ", cuts " + obj4 + ", recogniser " + obj5 + ", decode " + obj6 + str + ")");
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj7 : arrayListM2364j) {
                                if (!StringsKt.isBlank(((u1k) obj7).f87869a)) {
                                    arrayList2.add(obj7);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                arrayList3.add(j9i.m26109a((u1k) it.next(), rkhVar.m34628b()));
                            }
                            n9iVar2.m30525f();
                            return arrayList3;
                        } catch (OutOfMemoryError e3) {
                            e = e3;
                        }
                    } catch (OutOfMemoryError e4) {
                        e = e4;
                    }
                } catch (Exception e5) {
                    e = e5;
                    n9iVar2 = n9iVar3;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            n9iVar3 = n9iVar;
        }
    }
}
