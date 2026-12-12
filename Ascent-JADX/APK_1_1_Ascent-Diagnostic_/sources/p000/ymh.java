package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.Log;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ymh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f118509r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f118510s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f118511t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f118512u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ymh(Object obj, Object obj2, Object obj3, Continuation continuation, byte b) {
        super(2, continuation);
        this.f118509r = b;
        this.f118510s = obj;
        this.f118511t = obj2;
        this.f118512u = obj3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f118509r;
        Object obj2 = this.f118512u;
        Object obj3 = this.f118511t;
        Object obj4 = this.f118510s;
        switch (b) {
            case 0:
                return new ymh((woh) obj4, (String) obj3, (byte[]) obj2, continuation, (byte) 0);
            case 1:
                return new ymh((woh) obj4, (Bitmap) obj3, (List) obj2, continuation, (byte) 1);
            default:
                return new ymh((ggi) obj4, (Bitmap) obj3, (Bitmap) obj2, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f118509r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((ymh) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0331  */
    /* JADX WARN: Code duplicated, block: B:136:0x033b  */
    /* JADX WARN: Code duplicated, block: B:138:0x035a  */
    /* JADX WARN: Code duplicated, block: B:150:0x0389  */
    /* JADX WARN: Code duplicated, block: B:151:0x0394  */
    /* JADX WARN: Code duplicated, block: B:154:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:39:0x017c A[LOOP:1: B:38:0x017a->B:39:0x017c, LOOP_END] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        Bitmap bitmap;
        Rect rect;
        int iHeight;
        String str;
        boolean z;
        String str2;
        int i;
        int i2;
        int i3;
        int[] iArr;
        int[] iArr2;
        int i4;
        int i5;
        int i6;
        zid zidVar;
        int i7;
        String string;
        int i8;
        int i9;
        int i10;
        int i11;
        byte b = this.f118509r;
        Object obj2 = this.f118512u;
        Object obj3 = this.f118511t;
        Object obj4 = this.f118510s;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                koh kohVar = woh.f95268A1;
                ((woh) obj4).m38370L().m4112b((String) obj3, (byte[]) obj2);
                return Unit.INSTANCE;
            case 1:
                ResultKt.throwOnFailure(obj);
                woh wohVar = (woh) obj4;
                Bitmap bitmap2 = (Bitmap) obj3;
                List list = (List) obj2;
                koh kohVar2 = woh.f95268A1;
                Iterator it2 = list.iterator();
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                ArrayList arrayList = null;
                while (it2.hasNext()) {
                    i14++;
                    pkh pkhVar = (pkh) it2.next();
                    xxr xxrVar = pkhVar.f72351d;
                    String str3 = pkhVar.f72348a;
                    if (xxrVar != null || (iHeight = (rect = pkhVar.f72349b).height()) < 8 || iHeight > rect.width() * 2) {
                        it = it2;
                    } else {
                        float f = iHeight;
                        int iRoundToInt = MathKt.roundToInt(0.7f * f);
                        int iRoundToInt2 = MathKt.roundToInt(0.4f * f);
                        int iMax = Math.max(i12, rect.left - iRoundToInt);
                        int i15 = rect.top - iRoundToInt2;
                        int i16 = rect.bottom + iRoundToInt2;
                        it = it2;
                        if (rect.left - iMax >= 2 && i15 >= 0 && i16 <= bitmap2.getHeight() && rect.left <= bitmap2.getWidth()) {
                            int i17 = rect.left - iMax;
                            int i18 = i16 - i15;
                            int i19 = i17 * i18;
                            pkh pkhVar2 = pkhVar;
                            int[] iArr3 = new int[i19];
                            int i20 = iRoundToInt2;
                            if (i17 <= 0 || i18 <= 0) {
                                str = "OcrTranslate";
                                z = true;
                                str2 = str3;
                                i = iMax;
                                i2 = i17;
                                i3 = i18;
                            } else {
                                int iMax2 = Math.max(1, Archive.FORMAT_ISO9660 / i17);
                                if (iMax2 >= i18) {
                                    i = iMax;
                                    i2 = i17;
                                    bitmap2.getPixels(iArr3, 0, i2, i, i15, i17, i18);
                                    str2 = str3;
                                    i3 = i18;
                                    str = "OcrTranslate";
                                    z = true;
                                } else {
                                    f = f;
                                    String str4 = str3;
                                    i = iMax;
                                    boolean z2 = true;
                                    int[] iArr4 = iArr3;
                                    int i21 = i18;
                                    i20 = i20;
                                    arrayList = arrayList;
                                    String str5 = "OcrTranslate";
                                    list = list;
                                    rect = rect;
                                    i2 = i17;
                                    i13 = i13;
                                    int[] iArr5 = new int[i2 * iMax2];
                                    int i22 = 0;
                                    while (i22 < i21) {
                                        int iMin = Math.min(iMax2, i21 - i22);
                                        int[] iArr6 = iArr4;
                                        int i23 = i21;
                                        int[] iArr7 = iArr5;
                                        int i24 = iMax2;
                                        pkh pkhVar3 = pkhVar2;
                                        int i25 = i22;
                                        bitmap2.getPixels(iArr7, 0, i2, i, i15 + i22, i2, iMin);
                                        System.arraycopy(iArr7, 0, iArr6, i25 * i2, i2 * iMin);
                                        int i26 = i25 + iMin;
                                        z2 = true;
                                        pkhVar2 = pkhVar3;
                                        iArr5 = iArr7;
                                        i21 = i23;
                                        wohVar = wohVar;
                                        str4 = str4;
                                        iMax2 = i24;
                                        i22 = i26;
                                        iArr4 = iArr6;
                                        str5 = str5;
                                    }
                                    wohVar = wohVar;
                                    i3 = i21;
                                    str2 = str4;
                                    z = z2;
                                    str = str5;
                                    pkhVar2 = pkhVar2;
                                    iArr = iArr4;
                                }
                                iArr2 = new int[i19];
                                for (i4 = 0; i4 < i19; i4++) {
                                    int i27 = iArr[i4];
                                    iArr2[i4] = ((Color.blue(i27) * Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE) + ((Color.green(i27) * 587) + (Color.red(i27) * 299))) / 1000;
                                }
                                int i28 = i3 - i20;
                                i5 = i28 - i20;
                                if (i5 >= 8 || i2 < 2 || i20 < 0) {
                                    bitmap = bitmap2;
                                } else {
                                    int i29 = i2 * i5;
                                    int[] iArr8 = new int[i29];
                                    for (int i30 = 0; i30 < i29; i30++) {
                                        iArr8[i30] = iArr2[(i30 % i2) + (((i30 / i2) + i20) * i2)];
                                    }
                                    ArraysKt.sort(iArr8);
                                    int i31 = iArr8[i29 / 2];
                                    boolean z3 = i31 >= 128 ? z : false;
                                    boolean[] zArr = new boolean[i2];
                                    int i32 = 0;
                                    while (i32 < i2) {
                                        Bitmap bitmap3 = bitmap2;
                                        int i33 = i20;
                                        int i34 = 0;
                                        while (i33 < i28) {
                                            int i35 = i33;
                                            if (ajd.m815a(i31, iArr2[(i33 * i2) + i32], z3)) {
                                                i34++;
                                            }
                                            i33 = i35 + 1;
                                        }
                                        zArr[i32] = ((float) i34) >= ((float) i5) * 0.6f;
                                        i32++;
                                        bitmap2 = bitmap3;
                                    }
                                    bitmap = bitmap2;
                                    int i36 = i2 - 1;
                                    int i37 = i36;
                                    while (true) {
                                        if (i37 >= 0) {
                                            if (zArr[i37]) {
                                                int i38 = i37;
                                                while (i38 > 0 && zArr[i38 - 1]) {
                                                    i38--;
                                                }
                                                int i39 = i37 - i38;
                                                float f2 = i5;
                                                if (i39 + 1 <= 0.35f * f2) {
                                                    int iMax3 = Math.max(1, MathKt.roundToInt(0.2f * f2));
                                                    int i40 = i38 - iMax3;
                                                    int iMax4 = Math.max(0, i40);
                                                    while (true) {
                                                        if (iMax4 < i38) {
                                                            int i41 = iMax4;
                                                            Iterable iterableUntil = RangesKt.until(i20, i28);
                                                            i6 = i;
                                                            if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                                                                Iterator it3 = iterableUntil.iterator();
                                                                while (true) {
                                                                    if (!it3.hasNext()) {
                                                                        continue;
                                                                    } else if (ajd.m815a(i31, iArr2[(((IntIterator) it3).nextInt() * i2) + i41], z3)) {
                                                                        i8 = i41;
                                                                    }
                                                                }
                                                            }
                                                            iMax4 = i41 + 1;
                                                            i = i6;
                                                        } else {
                                                            i6 = i;
                                                            i8 = i38;
                                                        }
                                                    }
                                                    int i42 = i38;
                                                    int i43 = 0;
                                                    int i44 = 0;
                                                    int i45 = 0;
                                                    while (i43 < i2) {
                                                        int i46 = i2;
                                                        if (i43 > i37 + iMax3 || i40 > i43) {
                                                            int i47 = i20;
                                                            while (i47 < i28) {
                                                                i44++;
                                                                int i48 = i40;
                                                                if (ajd.m815a(i31, iArr2[(i47 * i46) + i43], z3)) {
                                                                    i45++;
                                                                }
                                                                i47++;
                                                                i40 = i48;
                                                            }
                                                        }
                                                        i43++;
                                                        i2 = i46;
                                                        i40 = i40;
                                                    }
                                                    int i49 = i2;
                                                    if (i44 <= 0 || i45 <= i44 * 0.08f) {
                                                        int iMax5 = Math.max(1, (i39 + 2) / 2);
                                                        int i50 = 0;
                                                        int i51 = 0;
                                                        while (i50 < i3) {
                                                            if (i20 > i50 || i50 >= i28) {
                                                                int iMax6 = Math.max(0, i42 - 1);
                                                                int iMin2 = Math.min(i36, i37 + 1);
                                                                i9 = i36;
                                                                if (iMax6 <= iMin2) {
                                                                    int i52 = iMax6;
                                                                    i11 = 0;
                                                                    while (true) {
                                                                        i10 = i28;
                                                                        if (ajd.m815a(i31, iArr2[(i50 * i49) + i52], z3)) {
                                                                            i11++;
                                                                        }
                                                                        if (i52 != iMin2) {
                                                                            i52++;
                                                                            i28 = i10;
                                                                        }
                                                                    }
                                                                } else {
                                                                    i10 = i28;
                                                                    i11 = 0;
                                                                }
                                                                if (i11 >= iMax5) {
                                                                    i51++;
                                                                }
                                                            } else {
                                                                i9 = i36;
                                                                i10 = i28;
                                                            }
                                                            i50++;
                                                            i36 = i9;
                                                            i28 = i10;
                                                        }
                                                        if (i51 <= f2 * 0.15f) {
                                                            zidVar = new zid();
                                                            zidVar.f121161a = i8;
                                                            zidVar.f121162b = i37;
                                                        }
                                                    }
                                                    if (zidVar != null) {
                                                        i7 = i6 + zidVar.f121161a;
                                                        int i53 = rect.left - ((i6 + zidVar.f121162b) + 1);
                                                        string = StringsKt.trimStart(str2).toString();
                                                        if (!StringsKt__StringsJVMKt.startsWith$default(string, "I", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(string, "|", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(string, "1", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(string, "'", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(string, "’", false, 2, null) || i53 <= f * 0.3f) {
                                                            if (arrayList == null) {
                                                                arrayList = new ArrayList(list);
                                                            } else {
                                                                arrayList = arrayList;
                                                            }
                                                            arrayList.set(i14, new pkh(pkhVar2.f72348a, new Rect(i7 - 1, rect.top, rect.right, rect.bottom), pkhVar2.f72350c, (xxr) null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (String) null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1008));
                                                            i13++;
                                                            wohVar = wohVar;
                                                            if (wohVar.f95412y1) {
                                                                AbstractC8043d2.m17817x(dm4.m18443p((rect.left - i7) + 1, "  leading stroke ", " px left of ", woh.m38315k(rect), ": "), str2, str);
                                                            }
                                                            list = list;
                                                            it2 = it;
                                                            bitmap2 = bitmap;
                                                        }
                                                        i12 = 0;
                                                    }
                                                    wohVar = wohVar;
                                                }
                                                zidVar = null;
                                                if (zidVar != null) {
                                                    i7 = i6 + zidVar.f121161a;
                                                    int i54 = rect.left - ((i6 + zidVar.f121162b) + 1);
                                                    string = StringsKt.trimStart(str2).toString();
                                                    if (!StringsKt__StringsJVMKt.startsWith$default(string, "I", false, 2, null)) {
                                                    }
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList(list);
                                                    } else {
                                                        arrayList = arrayList;
                                                    }
                                                    arrayList.set(i14, new pkh(pkhVar2.f72348a, new Rect(i7 - 1, rect.top, rect.right, rect.bottom), pkhVar2.f72350c, (xxr) null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (String) null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1008));
                                                    i13++;
                                                    wohVar = wohVar;
                                                    if (wohVar.f95412y1) {
                                                        AbstractC8043d2.m17817x(dm4.m18443p((rect.left - i7) + 1, "  leading stroke ", " px left of ", woh.m38315k(rect), ": "), str2, str);
                                                    }
                                                    list = list;
                                                    it2 = it;
                                                    bitmap2 = bitmap;
                                                    i12 = 0;
                                                }
                                                wohVar = wohVar;
                                            } else {
                                                i37--;
                                            }
                                        }
                                    }
                                }
                                i6 = i;
                                zidVar = null;
                                if (zidVar != null) {
                                    i7 = i6 + zidVar.f121161a;
                                    int i55 = rect.left - ((i6 + zidVar.f121162b) + 1);
                                    string = StringsKt.trimStart(str2).toString();
                                    if (!StringsKt__StringsJVMKt.startsWith$default(string, "I", false, 2, null)) {
                                    }
                                    if (arrayList == null) {
                                        arrayList = new ArrayList(list);
                                    } else {
                                        arrayList = arrayList;
                                    }
                                    arrayList.set(i14, new pkh(pkhVar2.f72348a, new Rect(i7 - 1, rect.top, rect.right, rect.bottom), pkhVar2.f72350c, (xxr) null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (String) null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1008));
                                    i13++;
                                    wohVar = wohVar;
                                    if (wohVar.f95412y1) {
                                        AbstractC8043d2.m17817x(dm4.m18443p((rect.left - i7) + 1, "  leading stroke ", " px left of ", woh.m38315k(rect), ": "), str2, str);
                                    }
                                    list = list;
                                    it2 = it;
                                    bitmap2 = bitmap;
                                    i12 = 0;
                                }
                                wohVar = wohVar;
                            }
                            iArr = iArr3;
                            iArr2 = new int[i19];
                            while (i4 < i19) {
                                int i210 = iArr[i4];
                                iArr2[i4] = ((Color.blue(i210) * Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE) + ((Color.green(i210) * 587) + (Color.red(i210) * 299))) / 1000;
                            }
                            int i211 = i3 - i20;
                            i5 = i211 - i20;
                            if (i5 >= 8) {
                                bitmap = bitmap2;
                                i6 = i;
                                zidVar = null;
                            } else {
                                bitmap = bitmap2;
                                i6 = i;
                                zidVar = null;
                            }
                            if (zidVar != null) {
                                i7 = i6 + zidVar.f121161a;
                                int i56 = rect.left - ((i6 + zidVar.f121162b) + 1);
                                string = StringsKt.trimStart(str2).toString();
                                if (!StringsKt__StringsJVMKt.startsWith$default(string, "I", false, 2, null)) {
                                }
                                if (arrayList == null) {
                                    arrayList = new ArrayList(list);
                                } else {
                                    arrayList = arrayList;
                                }
                                arrayList.set(i14, new pkh(pkhVar2.f72348a, new Rect(i7 - 1, rect.top, rect.right, rect.bottom), pkhVar2.f72350c, (xxr) null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (String) null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1008));
                                i13++;
                                wohVar = wohVar;
                                if (wohVar.f95412y1) {
                                    AbstractC8043d2.m17817x(dm4.m18443p((rect.left - i7) + 1, "  leading stroke ", " px left of ", woh.m38315k(rect), ": "), str2, str);
                                }
                                list = list;
                                it2 = it;
                                bitmap2 = bitmap;
                                i12 = 0;
                            }
                            wohVar = wohVar;
                        }
                        list = list;
                        it2 = it;
                        bitmap2 = bitmap;
                        arrayList = arrayList;
                        i13 = i13;
                        i12 = 0;
                    }
                    list = list;
                    bitmap = bitmap2;
                    i13 = i13;
                    arrayList = arrayList;
                    list = list;
                    it2 = it;
                    bitmap2 = bitmap;
                    arrayList = arrayList;
                    i13 = i13;
                    i12 = 0;
                }
                List list2 = list;
                int i57 = i13;
                ArrayList arrayList2 = arrayList;
                if (i57 > 0) {
                    Log.i("OcrTranslate", "leading strokes: " + i57 + " line box(es) widened over one");
                }
                return arrayList2 != null ? arrayList2 : list2;
            default:
                ResultKt.throwOnFailure(obj);
                AtomicInteger atomicInteger = r4l.f77033a;
                rjh rjhVar = new rjh();
                rjhVar.f78068d = (ggi) obj4;
                rjhVar.f78069e = (Bitmap) obj3;
                rjhVar.f78070f = (Bitmap) obj2;
                return r4l.m34343a(rjhVar);
        }
    }
}
