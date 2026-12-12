package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.util.Log;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.math.MathKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class plh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ woh f72440r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Bitmap f72441s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ rkh f72442t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ n9i f72443u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ List f72444v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ List f72445w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ List f72446x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ List f72447y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public plh(woh wohVar, Bitmap bitmap, rkh rkhVar, n9i n9iVar, List list, List list2, List list3, List list4, Continuation continuation) {
        super(2, continuation);
        this.f72440r = wohVar;
        this.f72441s = bitmap;
        this.f72442t = rkhVar;
        this.f72443u = n9iVar;
        this.f72444v = list;
        this.f72445w = list2;
        this.f72446x = list3;
        this.f72447y = list4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new plh(this.f72440r, this.f72441s, this.f72442t, this.f72443u, this.f72444v, this.f72445w, this.f72446x, this.f72447y, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((plh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00bd  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list;
        String str;
        String string;
        IntRange intRangeUntil;
        Pair pair;
        char cCharAt;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        woh wohVar = this.f72440r;
        Bitmap bitmap = this.f72441s;
        rkh rkhVar = this.f72442t;
        n9i n9iVar = this.f72443u;
        List list2 = this.f72444v;
        List list3 = this.f72445w;
        List list4 = this.f72446x;
        List list5 = this.f72447y;
        koh kohVar = woh.f95268A1;
        String[] strArr = new String[list2.size()];
        Iterator it = list2.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            int iIntValue = ((Number) it.next()).intValue();
            zxk zxkVar = (zxk) CollectionsKt.getOrNull(list5, i);
            if (zxkVar == null || (str = zxkVar.f122330a) == null || (string = StringsKt.trim(str).toString()) == null) {
                list = list3;
            } else {
                Rect rect = ((pkh) list3.get(iIntValue)).f72349b;
                if (rect.height() > rect.width() * 1.4f) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= string.length()) {
                            intRangeUntil = null;
                            break;
                        }
                        char cCharAt2 = string.charAt(i3);
                        if (('0' > cCharAt2 || cCharAt2 >= ':') && (65296 > cCharAt2 || cCharAt2 >= 65306)) {
                            i3++;
                        } else {
                            int i4 = i3;
                            for (char c = AbstractJsonLexerKt.COLON; i4 < string.length() && (('0' <= (cCharAt = string.charAt(i4)) && cCharAt < c) || (65296 <= cCharAt && cCharAt < 65306)); c = AbstractJsonLexerKt.COLON) {
                                i4++;
                            }
                            if (i4 - i3 >= 2) {
                                intRangeUntil = RangesKt.until(i3, i4);
                                break;
                            }
                            i3 = i4;
                        }
                    }
                    if (intRangeUntil == null) {
                        list = list3;
                    } else {
                        Rect rect2 = (Rect) list4.get(i);
                        if (rect2.width() < 2 || rect2.height() < 2) {
                            list = list3;
                        } else {
                            try {
                                try {
                                    int[] iArr = new int[rect2.width() * rect2.height()];
                                    int i5 = rect2.left;
                                    IntRange intRange = intRangeUntil;
                                    int[] iArr2 = iArr;
                                    int i6 = rect2.top;
                                    int iWidth = rect2.width();
                                    Rect rect3 = rect2;
                                    int iHeight = rect3.height();
                                    if (iWidth <= 0 || iHeight <= 0) {
                                        list = list3;
                                    } else {
                                        int iMax = Math.max(1, Archive.FORMAT_ISO9660 / iWidth);
                                        if (iMax >= iHeight) {
                                            list = list3;
                                            try {
                                                bitmap.getPixels(iArr2, 0, iWidth, i5, i6, iWidth, iHeight);
                                            } catch (Exception | OutOfMemoryError unused) {
                                                continue;
                                            }
                                        } else {
                                            int i7 = iHeight;
                                            list = list3;
                                            int[] iArr3 = new int[iWidth * iMax];
                                            int i8 = 0;
                                            while (i8 < i7) {
                                                int iMin = Math.min(iMax, i7 - i8);
                                                int[] iArr4 = iArr2;
                                                int[] iArr5 = iArr3;
                                                int i9 = i8;
                                                bitmap.getPixels(iArr5, 0, iWidth, i5, i6 + i8, iWidth, iMin);
                                                System.arraycopy(iArr5, 0, iArr4, i9 * iWidth, iWidth * iMin);
                                                i8 = i9 + iMin;
                                                iArr3 = iArr5;
                                                iArr2 = iArr4;
                                                i7 = i7;
                                                iMax = iMax;
                                            }
                                        }
                                    }
                                    int[] iArr6 = iArr2;
                                    Pair pairM20383d = fdt.m20383d(string, intRange, rect3.height());
                                    for (int[] iArr7 : fdt.m20380a(fdt.m20382c(rect3.width(), rect3.height(), iArr6), rect.width(), ((Number) pairM20383d.component1()).floatValue(), ((Number) pairM20383d.component2()).floatValue())) {
                                        int iMax2 = Math.max(0, iArr7[0] - 2);
                                        Rect rect4 = rect3;
                                        int i10 = i;
                                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, rect4.left, rect4.top + iMax2, rect4.width(), Math.min(rect3.height(), iArr7[1] + 2) - iMax2);
                                        try {
                                            synchronized (n9iVar) {
                                                try {
                                                    AtomicInteger atomicInteger = r4l.f77033a;
                                                    h9i h9iVar = new h9i();
                                                    h9iVar.f34757c = n9iVar;
                                                    h9iVar.f34758d = bitmapCreateBitmap;
                                                    h9iVar.f34759e = rkhVar;
                                                    pair = (Pair) r4l.m34343a(h9iVar);
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            bitmapCreateBitmap.recycle();
                                            if (pair != null && fdt.m20381b((String) pair.getFirst(), ((Number) pair.getSecond()).floatValue())) {
                                                String strM20384e = fdt.m20384e(string, intRange, (String) pair.getFirst());
                                                strArr[i10] = strM20384e;
                                                if (!wohVar.f95412y1) {
                                                    break;
                                                }
                                                Log.i("OcrTranslate", "  figures across a column, read upright: " + string + " -> " + strM20384e + " (" + MathKt.roundToInt(((Number) pair.getSecond()).floatValue() * 100.0f) + ")");
                                                break;
                                            }
                                            i = i10;
                                            rect3 = rect4;
                                        } catch (Throwable th2) {
                                            bitmapCreateBitmap.recycle();
                                            throw th2;
                                        }
                                    }
                                } catch (CancellationException e) {
                                    throw e;
                                }
                            } catch (Exception | OutOfMemoryError unused2) {
                                list = list3;
                            }
                        }
                    }
                } else {
                    list = list3;
                }
            }
            i = i2;
            list3 = list;
        }
        return strArr;
    }
}
