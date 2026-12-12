package p000;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.p023rm.browser.ocr.OcrTranslateController$MlKitGone;
import com.p023rm.browser.ocr.OcrTranslateController$RecogniserClosed;
import com.p023rm.browser.ocr.RecogniserFetching;
import com.p023rm.browser.ocr.RecogniserResting;
import com.p023rm.browser.ocr.RecogniserUnavailable;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class znh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public rkh f121586r;

    /* JADX INFO: renamed from: s */
    public z3l f121587s;

    /* JADX INFO: renamed from: t */
    public m9i f121588t;

    /* JADX INFO: renamed from: u */
    public int f121589u;

    /* JADX INFO: renamed from: v */
    public byte f121590v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ woh f121591w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ boolean f121592x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ boolean f121593y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ Bitmap f121594z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public znh(woh wohVar, boolean z, boolean z2, Bitmap bitmap, Continuation continuation) {
        super(2, continuation);
        this.f121591w = wohVar;
        this.f121592x = z;
        this.f121593y = z2;
        this.f121594z = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new znh(this.f121591w, this.f121592x, this.f121593y, this.f121594z, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((znh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0166  */
    /* JADX WARN: Code duplicated, block: B:102:0x016c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0174  */
    /* JADX WARN: Code duplicated, block: B:109:0x017d A[Catch: Exception -> 0x019f, CancellationException -> 0x0298, TRY_LEAVE, TryCatch #1 {Exception -> 0x019f, blocks: (B:107:0x0179, B:109:0x017d, B:120:0x01a1, B:121:0x01a6), top: B:198:0x0179 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x0196  */
    /* JADX WARN: Code duplicated, block: B:120:0x01a1 A[Catch: Exception -> 0x019f, CancellationException -> 0x0298, TRY_ENTER, TryCatch #1 {Exception -> 0x019f, blocks: (B:107:0x0179, B:109:0x017d, B:120:0x01a1, B:121:0x01a6), top: B:198:0x0179 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:126:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:129:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:132:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:134:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:140:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:142:0x01e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:147:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:150:0x01f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:151:0x01f6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x01f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:153:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:155:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:157:0x0201  */
    /* JADX WARN: Code duplicated, block: B:158:0x0207  */
    /* JADX WARN: Code duplicated, block: B:159:0x020e  */
    /* JADX WARN: Code duplicated, block: B:162:0x021a  */
    /* JADX WARN: Code duplicated, block: B:164:0x0224  */
    /* JADX WARN: Code duplicated, block: B:166:0x023c  */
    /* JADX WARN: Code duplicated, block: B:174:0x0256  */
    /* JADX WARN: Code duplicated, block: B:175:0x0258 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:185:0x0275  */
    /* JADX WARN: Code duplicated, block: B:187:0x027b  */
    /* JADX WARN: Code duplicated, block: B:190:0x0294  */
    /* JADX WARN: Code duplicated, block: B:192:0x0296  */
    /* JADX WARN: Code duplicated, block: B:193:0x0297  */
    /* JADX WARN: Code duplicated, block: B:198:0x0179 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:74:0x010a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0114  */
    /* JADX WARN: Code duplicated, block: B:78:0x012a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0131  */
    /* JADX WARN: Code duplicated, block: B:84:0x0135  */
    /* JADX WARN: Code duplicated, block: B:87:0x013c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0142  */
    /* JADX WARN: Code duplicated, block: B:92:0x0149  */
    /* JADX WARN: Code duplicated, block: B:94:0x0150  */
    /* JADX WARN: Code duplicated, block: B:96:0x015e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:97:0x015f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v2, types: [m9i] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [m9i] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Enum] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
        woh wohVar;
        rkh rkhVar;
        z3l z3lVarM38344A1;
        int i;
        int i2;
        z3l z3lVar;
        rkh rkhVar2;
        ?? r11;
        ?? r3;
        Object objM38448u1;
        woh wohVar2;
        n9i n9iVarM26110b;
        m9i m9iVarM30531l;
        int i3;
        List listM30523d;
        String message;
        String message2;
        boolean z;
        n9i n9iVarM26110b2;
        int iOrdinal;
        woh wohVar3;
        List listM30523d2;
        Long l;
        int i4;
        Long l2;
        Object objM38448u2;
        j9i j9iVar = n9i.f62867k;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f121590v;
        woh wohVar4 = null;
        try {
            try {
                try {
                    if (b == 0) {
                        ResultKt.throwOnFailure(obj);
                        vzf.m37735b();
                        woh wohVar5 = this.f121591w;
                        rkh rkhVar3 = wohVar5.f95365j;
                        if (rkhVar3 == null) {
                            rkhVar3 = rkh.f78179e;
                        }
                        rkhVar = rkhVar3;
                        z3lVarM38344A1 = wohVar5.m38344A1();
                        if (this.f121592x || rkhVar.m34627a()) {
                            i = 0;
                        } else {
                            j9iVar.m26110b(this.f121591w.f95353f);
                            if (n9i.f62868l || (this.f121593y && this.f121591w.m38416h1(z3lVarM38344A1) && this.f121591w.m38438q())) {
                                i = 0;
                            } else {
                                if (!this.f121591w.m38416h1(z3lVarM38344A1)) {
                                    if (!this.f121593y) {
                                        if (z3lVarM38344A1 != z3l.f119851c && z3lVarM38344A1 != z3l.f119853e) {
                                            j9iVar.m26110b(this.f121591w.f95353f);
                                            if (!Intrinsics.areEqual(n9i.m30520a("mlkit"), "first") || n9i.f62868l) {
                                            }
                                        }
                                    }
                                    i = 0;
                                }
                                i = 1;
                            }
                        }
                        this.f121591w.f95403v1 = false;
                        if (i != 0) {
                            woh wohVar6 = this.f121591w;
                            wohVar = null;
                            try {
                                Bitmap bitmap = this.f121594z;
                                boolean z2 = this.f121592x;
                                this.f121586r = rkhVar;
                                this.f121587s = z3lVarM38344A1;
                                this.f121589u = i;
                                this.f121590v = (byte) 1;
                                objM38448u2 = wohVar6.m38448u1(bitmap, rkhVar, z2, this);
                                if (objM38448u2 == coroutineSingletonsM27512b) {
                                }
                            } catch (Exception e) {
                                e = e;
                                if (!(e instanceof OcrTranslateController$RecogniserClosed) && ((message = e.getMessage()) == null || !StringsKt.contains((CharSequence) message, (CharSequence) "optional module", true))) {
                                    n9i.f62868l = true;
                                    dm4.m18452y("ML Kit cannot be had here; PP-OCR reads from now on (", e.getMessage(), ")", "OcrTranslate");
                                }
                                i2 = i;
                                z3lVar = z3lVarM38344A1;
                                rkhVar2 = rkhVar;
                                if (this.f121592x) {
                                    r11 = wohVar;
                                } else {
                                    wohVar2 = this.f121591w;
                                    koh kohVar = woh.f95268A1;
                                    if (wohVar2.m38386T0(rkhVar2)) {
                                        n9iVarM26110b = j9iVar.m26110b(this.f121591w.f95353f);
                                        m9iVarM30531l = n9iVarM26110b.m30531l(rkhVar2);
                                        i3 = ynh.f118586a[m9iVarM30531l.ordinal()];
                                        r11 = m9iVarM30531l;
                                        if (i3 != 1) {
                                            listM30523d = n9iVarM26110b.m30523d(this.f121594z, rkhVar2, this.f121591w.m38391V(), z3lVar);
                                            if (listM30523d != null) {
                                                return listM30523d;
                                            }
                                            r11 = m9iVarM30531l;
                                            if (rkhVar2.m34627a()) {
                                                throw new RecogniserResting(rkhVar2);
                                            }
                                        } else if (i3 != 2) {
                                            r11 = m9iVarM30531l;
                                            if (rkhVar2.m34627a()) {
                                                throw new RecogniserFetching(rkhVar2, false);
                                            }
                                        } else if (i3 != 3) {
                                            r11 = m9iVarM30531l;
                                            if (rkhVar2.m34627a()) {
                                                throw new RecogniserFetching(rkhVar2, true);
                                            }
                                        } else if (i3 != 4) {
                                            khv.m27169a();
                                            return wohVar;
                                        }
                                    } else {
                                        r11 = wohVar;
                                    }
                                }
                                if (rkhVar2.m34627a()) {
                                    return CollectionsKt.m27447t();
                                }
                                try {
                                    if (!n9i.f62868l) {
                                        throw new Exception() { // from class: com.rm.browser.ocr.OcrTranslateController$MlKitGone
                                        };
                                    }
                                    woh wohVar7 = this.f121591w;
                                    Bitmap bitmap2 = this.f121594z;
                                    boolean z3 = this.f121592x;
                                    this.f121586r = rkhVar2;
                                    this.f121587s = z3lVar;
                                    this.f121588t = r11;
                                    this.f121589u = i2;
                                    this.f121590v = (byte) 2;
                                    koh kohVar2 = woh.f95268A1;
                                    objM38448u1 = wohVar7.m38448u1(bitmap2, rkhVar2, z3, this);
                                    if (objM38448u1 != coroutineSingletonsM27512b) {
                                        r3 = r11;
                                        return (List) objM38448u1;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    r3 = r11;
                                    if (e instanceof OcrTranslateController$RecogniserClosed) {
                                        throw e;
                                    }
                                    message2 = e.getMessage();
                                    if (message2 == null && StringsKt.contains((CharSequence) message2, (CharSequence) "optional module", true)) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (z) {
                                        l2 = (Long) vzf.f93330a.get(rkhVar2);
                                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                                        if (l2 != null || jElapsedRealtime - l2.longValue() <= UnityAdsConstants.Timeout.INIT_TIMEOUT_MS) {
                                            throw e;
                                        }
                                    }
                                    if (!this.f121592x) {
                                        if ((e instanceof OcrTranslateController$MlKitGone) && !z) {
                                            throw e;
                                        }
                                        if (r3 == 0) {
                                            i4 = -1;
                                        } else {
                                            i4 = ynh.f118586a[r3.ordinal()];
                                        }
                                        if (i4 != -1) {
                                            if (i4 == 1) {
                                                throw new RecogniserResting(rkhVar2);
                                            }
                                            if (i4 == 2) {
                                                throw new RecogniserFetching(rkhVar2, false);
                                            }
                                            if (i4 == 3) {
                                                throw new RecogniserFetching(rkhVar2, true);
                                            }
                                            if (i4 != 4) {
                                                khv.m27169a();
                                                return wohVar;
                                            }
                                        }
                                        throw new RecogniserUnavailable(rkhVar2);
                                    }
                                    n9iVarM26110b2 = j9iVar.m26110b(this.f121591w.f95353f);
                                    if (z) {
                                        ConcurrentHashMap concurrentHashMap = vzf.f93330a;
                                        boolean zM36508g = n9iVarM26110b2.f62871d.m36508g(rkhVar2);
                                        l = (Long) vzf.f93330a.get(rkhVar2);
                                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                        boolean z4 = vzf.f93332c;
                                        if (l != null || jElapsedRealtime2 - l.longValue() <= UnityAdsConstants.Timeout.INIT_TIMEOUT_MS || (!zM36508g && !z4)) {
                                            throw e;
                                        }
                                    }
                                    iOrdinal = n9iVarM26110b2.m30531l(rkhVar2).ordinal();
                                    if (iOrdinal == 0) {
                                        wohVar3 = this.f121591w;
                                        if (!wohVar3.f95380o) {
                                            wohVar3.f95380o = true;
                                            dm4.m18452y("script: worked out by PP-OCR's recognisers, ML Kit's cannot be had (", e.getMessage(), ")", "OcrTranslate");
                                        }
                                        listM30523d2 = n9iVarM26110b2.m30523d(this.f121594z, rkhVar2, this.f121591w.m38391V(), z3lVar);
                                        if (listM30523d2 != null) {
                                            return listM30523d2;
                                        }
                                        throw e;
                                    }
                                    if (iOrdinal != 1 || iOrdinal == 2) {
                                        this.f121591w.f95377n = true;
                                        return CollectionsKt.m27447t();
                                    }
                                    if (iOrdinal != 3) {
                                        khv.m27169a();
                                        return wohVar;
                                    }
                                    if ((e instanceof OcrTranslateController$MlKitGone) || z) {
                                        throw new RecogniserUnavailable(rkhVar2);
                                    }
                                    throw e;
                                }
                            }
                        } else {
                            wohVar = null;
                            i2 = i;
                            z3lVar = z3lVarM38344A1;
                            rkhVar2 = rkhVar;
                            if (this.f121592x) {
                                wohVar2 = this.f121591w;
                                koh kohVar3 = woh.f95268A1;
                                if (wohVar2.m38386T0(rkhVar2)) {
                                    n9iVarM26110b = j9iVar.m26110b(this.f121591w.f95353f);
                                    m9iVarM30531l = n9iVarM26110b.m30531l(rkhVar2);
                                    i3 = ynh.f118586a[m9iVarM30531l.ordinal()];
                                    r11 = m9iVarM30531l;
                                    if (i3 != 1) {
                                        listM30523d = n9iVarM26110b.m30523d(this.f121594z, rkhVar2, this.f121591w.m38391V(), z3lVar);
                                        if (listM30523d != null) {
                                            return listM30523d;
                                        }
                                        r11 = m9iVarM30531l;
                                        if (rkhVar2.m34627a()) {
                                            throw new RecogniserResting(rkhVar2);
                                        }
                                    } else if (i3 != 2) {
                                        r11 = m9iVarM30531l;
                                        if (rkhVar2.m34627a()) {
                                            throw new RecogniserFetching(rkhVar2, false);
                                        }
                                    } else if (i3 != 3) {
                                        r11 = m9iVarM30531l;
                                        if (rkhVar2.m34627a()) {
                                            throw new RecogniserFetching(rkhVar2, true);
                                        }
                                    } else if (i3 != 4) {
                                        khv.m27169a();
                                        return wohVar;
                                    }
                                } else {
                                    r11 = wohVar;
                                }
                            } else {
                                r11 = wohVar;
                            }
                            if (rkhVar2.m34627a()) {
                                return CollectionsKt.m27447t();
                            }
                            if (!n9i.f62868l) {
                                throw new Exception() { // from class: com.rm.browser.ocr.OcrTranslateController$MlKitGone
                                };
                            }
                            woh wohVar8 = this.f121591w;
                            Bitmap bitmap3 = this.f121594z;
                            boolean z5 = this.f121592x;
                            this.f121586r = rkhVar2;
                            this.f121587s = z3lVar;
                            this.f121588t = r11;
                            this.f121589u = i2;
                            this.f121590v = (byte) 2;
                            koh kohVar4 = woh.f95268A1;
                            objM38448u1 = wohVar8.m38448u1(bitmap3, rkhVar2, z5, this);
                            if (objM38448u1 != coroutineSingletonsM27512b) {
                                r3 = r11;
                                return (List) objM38448u1;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (b != 1) {
                        if (b != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        r3 = this.f121588t;
                        z3lVar = this.f121587s;
                        rkhVar2 = this.f121586r;
                        try {
                            ResultKt.throwOnFailure(obj);
                            objM38448u1 = obj;
                            wohVar = null;
                            r3 = r3;
                            try {
                                return (List) objM38448u1;
                            } catch (Exception e3) {
                                e = e3;
                                if (e instanceof OcrTranslateController$RecogniserClosed) {
                                    throw e;
                                }
                                message2 = e.getMessage();
                                if (message2 == null) {
                                    z = false;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    l2 = (Long) vzf.f93330a.get(rkhVar2);
                                    long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                                    if (l2 != null) {
                                    }
                                    throw e;
                                }
                                if (!this.f121592x) {
                                    if (e instanceof OcrTranslateController$MlKitGone) {
                                    }
                                    if (r3 == 0) {
                                        i4 = -1;
                                    } else {
                                        i4 = ynh.f118586a[r3.ordinal()];
                                    }
                                    if (i4 != -1) {
                                        if (i4 == 1) {
                                            throw new RecogniserResting(rkhVar2);
                                        }
                                        if (i4 == 2) {
                                            throw new RecogniserFetching(rkhVar2, false);
                                        }
                                        if (i4 == 3) {
                                            throw new RecogniserFetching(rkhVar2, true);
                                        }
                                        if (i4 != 4) {
                                            khv.m27169a();
                                            return wohVar;
                                        }
                                    }
                                    throw new RecogniserUnavailable(rkhVar2);
                                }
                                n9iVarM26110b2 = j9iVar.m26110b(this.f121591w.f95353f);
                                if (z) {
                                    ConcurrentHashMap concurrentHashMap2 = vzf.f93330a;
                                    boolean zM36508g2 = n9iVarM26110b2.f62871d.m36508g(rkhVar2);
                                    l = (Long) vzf.f93330a.get(rkhVar2);
                                    long jElapsedRealtime4 = SystemClock.elapsedRealtime();
                                    boolean z6 = vzf.f93332c;
                                    if (l != null) {
                                    }
                                    throw e;
                                }
                                iOrdinal = n9iVarM26110b2.m30531l(rkhVar2).ordinal();
                                if (iOrdinal == 0) {
                                    if (iOrdinal != 1) {
                                    }
                                    this.f121591w.f95377n = true;
                                    return CollectionsKt.m27447t();
                                }
                                wohVar3 = this.f121591w;
                                if (!wohVar3.f95380o) {
                                    wohVar3.f95380o = true;
                                    dm4.m18452y("script: worked out by PP-OCR's recognisers, ML Kit's cannot be had (", e.getMessage(), ")", "OcrTranslate");
                                }
                                listM30523d2 = n9iVarM26110b2.m30523d(this.f121594z, rkhVar2, this.f121591w.m38391V(), z3lVar);
                                if (listM30523d2 != null) {
                                    return listM30523d2;
                                }
                                throw e;
                            }
                        } catch (Exception e4) {
                            e = e4;
                            wohVar = null;
                            if (e instanceof OcrTranslateController$RecogniserClosed) {
                                throw e;
                            }
                            message2 = e.getMessage();
                            if (message2 == null) {
                                z = false;
                            } else {
                                z = false;
                            }
                            if (z) {
                                l2 = (Long) vzf.f93330a.get(rkhVar2);
                                long jElapsedRealtime5 = SystemClock.elapsedRealtime();
                                if (l2 != null) {
                                }
                                throw e;
                            }
                            if (!this.f121592x) {
                                if (e instanceof OcrTranslateController$MlKitGone) {
                                }
                                if (r3 == 0) {
                                    i4 = -1;
                                } else {
                                    i4 = ynh.f118586a[r3.ordinal()];
                                }
                                if (i4 != -1) {
                                    if (i4 == 1) {
                                        throw new RecogniserResting(rkhVar2);
                                    }
                                    if (i4 == 2) {
                                        throw new RecogniserFetching(rkhVar2, false);
                                    }
                                    if (i4 == 3) {
                                        throw new RecogniserFetching(rkhVar2, true);
                                    }
                                    if (i4 != 4) {
                                        khv.m27169a();
                                        return wohVar;
                                    }
                                }
                                throw new RecogniserUnavailable(rkhVar2);
                            }
                            n9iVarM26110b2 = j9iVar.m26110b(this.f121591w.f95353f);
                            if (z) {
                                ConcurrentHashMap concurrentHashMap3 = vzf.f93330a;
                                boolean zM36508g3 = n9iVarM26110b2.f62871d.m36508g(rkhVar2);
                                l = (Long) vzf.f93330a.get(rkhVar2);
                                long jElapsedRealtime6 = SystemClock.elapsedRealtime();
                                boolean z7 = vzf.f93332c;
                                if (l != null) {
                                }
                                throw e;
                            }
                            iOrdinal = n9iVarM26110b2.m30531l(rkhVar2).ordinal();
                            if (iOrdinal == 0) {
                                if (iOrdinal != 1) {
                                }
                                this.f121591w.f95377n = true;
                                return CollectionsKt.m27447t();
                            }
                            wohVar3 = this.f121591w;
                            if (!wohVar3.f95380o) {
                                wohVar3.f95380o = true;
                                dm4.m18452y("script: worked out by PP-OCR's recognisers, ML Kit's cannot be had (", e.getMessage(), ")", "OcrTranslate");
                            }
                            listM30523d2 = n9iVarM26110b2.m30523d(this.f121594z, rkhVar2, this.f121591w.m38391V(), z3lVar);
                            if (listM30523d2 != null) {
                                return listM30523d2;
                            }
                            throw e;
                        }
                    }
                    i = this.f121589u;
                    z3lVarM38344A1 = this.f121587s;
                    rkhVar = this.f121586r;
                    ResultKt.throwOnFailure(obj);
                    objM38448u2 = obj;
                    wohVar = null;
                    wohVar4 = this.f121591w;
                    wohVar4.f95403v1 = true;
                    return objM38448u2;
                } catch (CancellationException e5) {
                    throw e5;
                }
            } catch (CancellationException e6) {
                throw e6;
            }
        } catch (Exception e7) {
            e = e7;
            wohVar = wohVar4;
        }
    }
}
