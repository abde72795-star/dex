package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import com.inmobi.adquality.models.AdQualityResult;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import okio.Buffer;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.A0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4562A0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public AdConfig f15703a;

    /* JADX INFO: renamed from: b */
    public C4618C0 f15704b;

    /* JADX INFO: renamed from: c */
    public Iterator f15705c;

    /* JADX INFO: renamed from: d */
    public AdQualityResult f15706d;

    /* JADX INFO: renamed from: e */
    public int f15707e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C4618C0 f15708f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AdConfig f15709g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4562A0(C4618C0 c4618c0, AdConfig adConfig, Continuation continuation) {
        super(2, continuation);
        this.f15708f = c4618c0;
        this.f15709g = adConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4562A0(this.f15708f, this.f15709g, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4562A0(this.f15708f, this.f15709g, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(2:83|38) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:35|85|36|(2:83|38)|41|(1:43)|44|(1:46)) */
    /* JADX WARN: Code duplicated, block: B:16:0x0053  */
    /* JADX WARN: Code duplicated, block: B:19:0x0073  */
    /* JADX WARN: Code duplicated, block: B:21:0x0099  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:43:0x0100 A[Catch: all -> 0x00f7, FileNotFoundException -> 0x011e, TryCatch #4 {FileNotFoundException -> 0x011e, all -> 0x00f7, blocks: (B:38:0x00eb, B:41:0x00fa, B:43:0x0100, B:44:0x0109), top: B:83:0x00eb }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0110  */
    /* JADX WARN: Code duplicated, block: B:56:0x0123  */
    /* JADX WARN: Code duplicated, block: B:58:0x0129  */
    /* JADX WARN: Code duplicated, block: B:59:0x012f  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:83:0x00eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        if (r2 == r1) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f7, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f8, code lost:
    
        r4 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0115, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0116, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0117, code lost:
    
        if (r4 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0119, code lost:
    
        r4.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x011d, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x011e, code lost:
    
        if (r13 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0120, code lost:
    
        r13.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0164, code lost:
    
        if (r4 == r1) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0166, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0164 -> B:63:0x0167). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM10745a;
        C4618C0 c4618c0;
        AdConfig adConfig;
        Iterator it;
        AdQualityResult adQualityResult;
        JSONObject jSONObject;
        C4573Ab c4573Ab;
        C4573Ab c4573Ab2;
        Object objM11285a;
        Buffer buffer;
        Bitmap bitmapDecodeFile;
        LinkedHashMap linkedHashMapM27461e;
        String strM10792b;
        String str;
        String str2;
        C5696oj c5696oj;
        C5696oj c5696oj2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f15707e;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                objM10745a = obj;
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                adQualityResult = this.f15706d;
                it = this.f15705c;
                c4618c0 = this.f15704b;
                adConfig = this.f15703a;
                ResultKt.throwOnFailure(obj);
                objM11285a = obj;
            }
            InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) objM11285a;
            C5991z6 c5991z6 = EnumC4596B6.f15788b;
            if (interfaceC4969Of.mo10426c() == 0) {
                return Unit.INSTANCE;
            }
            c4618c0.getClass();
            boolean zM12081a = AbstractC5812sn.m12081a(interfaceC4969Of);
            HashMap map = c4618c0.f15869c;
            if (zM12081a) {
                WeakReference weakReference = (WeakReference) map.get(adQualityResult.getBeaconUrl());
                if (weakReference != null && (c5696oj2 = (C5696oj) weakReference.get()) != null) {
                    c5696oj2.f18817a.m10579h("window.mraidview.broadcastEvent('AdReportSuccess')");
                }
            } else {
                WeakReference weakReference2 = (WeakReference) map.get(adQualityResult.getBeaconUrl());
                if (weakReference2 != null && (c5696oj = (C5696oj) weakReference2.get()) != null) {
                    c5696oj.f18817a.m10579h("window.mraidview.broadcastEvent('AdReportFailed')");
                }
            }
            C4618C0.m10417a(adQualityResult);
            if (it.hasNext()) {
                this.f15708f.f15868b.set(true);
                return Unit.INSTANCE;
            }
            adQualityResult = (AdQualityResult) it.next();
            C5463ga c5463ga = (C5463ga) AbstractC4801If.f16442e.getValue();
            AdConfig.AdQualityConfig adQuality = adConfig.getAdQuality();
            String beaconUrl = adQualityResult.getBeaconUrl();
            jSONObject = new JSONObject();
            if (AbstractC4860Ki.f16604a) {
                linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("d-build-v", Build.ID), TuplesKt.m27355to("os-v", Build.VERSION.RELEASE), TuplesKt.m27355to("d-build-model", Build.MODEL));
                strM10792b = AbstractC4860Ki.m10792b();
                if (strM10792b != null) {
                    if (StringsKt.isBlank(strM10792b)) {
                        strM10792b = null;
                    }
                    if (strM10792b != null) {
                        linkedHashMapM27461e.put("d-wv-v", strM10792b);
                    }
                }
                for (Map.Entry entry : linkedHashMapM27461e.entrySet()) {
                    str = (String) entry.getKey();
                    str2 = (String) entry.getValue();
                    if (!jSONObject.has(str)) {
                        jSONObject.put(str, str2);
                    }
                }
            }
            if (adQualityResult.getImageLocation().length() > 0) {
                buffer = new Buffer();
                bitmapDecodeFile = BitmapFactory.decodeFile(adQualityResult.getImageLocation());
                if (bitmapDecodeFile != null) {
                    bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, 100, buffer.outputStream());
                }
                if (!buffer.exhausted()) {
                    jSONObject.put("screenshotImageByte", AbstractC5457g4.m11502a(buffer));
                }
                c4573Ab2 = new C4573Ab(jSONObject);
                if (bitmapDecodeFile != null) {
                    bitmapDecodeFile.recycle();
                }
            } else if (jSONObject.length() > 0) {
                c4573Ab2 = new C4573Ab(jSONObject);
            } else {
                c4573Ab = null;
                C4913Mf c4913Mf = new C4913Mf(beaconUrl, null, new C4612Bm(WebViewScreenCapture.CACHE_TTL_MS, WebViewScreenCapture.CACHE_TTL_MS, 5000L), c4573Ab, new C5360ck(adQuality.getRetryInterval(), adQuality.getMaxRetries()), 2);
                this.f15703a = adConfig;
                this.f15704b = c4618c0;
                this.f15705c = it;
                this.f15706d = adQualityResult;
                this.f15707e = 2;
                objM11285a = c5463ga.f18190a.m11285a(c4913Mf, this);
            }
            c4573Ab = c4573Ab2;
            C4913Mf c4913Mf2 = new C4913Mf(beaconUrl, null, new C4612Bm(WebViewScreenCapture.CACHE_TTL_MS, WebViewScreenCapture.CACHE_TTL_MS, 5000L), c4573Ab, new C5360ck(adQuality.getRetryInterval(), adQuality.getMaxRetries()), 2);
            this.f15703a = adConfig;
            this.f15704b = c4618c0;
            this.f15705c = it;
            this.f15706d = adQualityResult;
            this.f15707e = 2;
            objM11285a = c5463ga.f18190a.m11285a(c4913Mf2, this);
        } else {
            ResultKt.throwOnFailure(obj);
            C4814J0 c4814j0 = (C4814J0) AbstractC4730G0.f16244a.getValue();
            this.f15707e = 1;
            objM10745a = c4814j0.m10745a(this);
        }
        AdConfig adConfig2 = this.f15709g;
        c4618c0 = this.f15708f;
        adConfig = adConfig2;
        it = ((List) objM10745a).iterator();
        if (it.hasNext()) {
            this.f15708f.f15868b.set(true);
            return Unit.INSTANCE;
        }
        adQualityResult = (AdQualityResult) it.next();
        C5463ga c5463ga2 = (C5463ga) AbstractC4801If.f16442e.getValue();
        AdConfig.AdQualityConfig adQuality2 = adConfig.getAdQuality();
        String beaconUrl2 = adQualityResult.getBeaconUrl();
        jSONObject = new JSONObject();
        if (AbstractC4860Ki.f16604a) {
            linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("d-build-v", Build.ID), TuplesKt.m27355to("os-v", Build.VERSION.RELEASE), TuplesKt.m27355to("d-build-model", Build.MODEL));
            strM10792b = AbstractC4860Ki.m10792b();
            if (strM10792b != null) {
                if (StringsKt.isBlank(strM10792b)) {
                    strM10792b = null;
                }
                if (strM10792b != null) {
                    linkedHashMapM27461e.put("d-wv-v", strM10792b);
                }
            }
            while (r4.hasNext()) {
                str = (String) entry.getKey();
                str2 = (String) entry.getValue();
                if (!jSONObject.has(str)) {
                    jSONObject.put(str, str2);
                }
            }
        }
        if (adQualityResult.getImageLocation().length() > 0) {
            buffer = new Buffer();
            bitmapDecodeFile = BitmapFactory.decodeFile(adQualityResult.getImageLocation());
            if (bitmapDecodeFile != null) {
                bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, 100, buffer.outputStream());
            }
            if (!buffer.exhausted()) {
                jSONObject.put("screenshotImageByte", AbstractC5457g4.m11502a(buffer));
            }
            c4573Ab2 = new C4573Ab(jSONObject);
            if (bitmapDecodeFile != null) {
                bitmapDecodeFile.recycle();
            }
        } else if (jSONObject.length() > 0) {
            c4573Ab2 = new C4573Ab(jSONObject);
        } else {
            c4573Ab = null;
            C4913Mf c4913Mf3 = new C4913Mf(beaconUrl2, null, new C4612Bm(WebViewScreenCapture.CACHE_TTL_MS, WebViewScreenCapture.CACHE_TTL_MS, 5000L), c4573Ab, new C5360ck(adQuality2.getRetryInterval(), adQuality2.getMaxRetries()), 2);
            this.f15703a = adConfig;
            this.f15704b = c4618c0;
            this.f15705c = it;
            this.f15706d = adQualityResult;
            this.f15707e = 2;
            objM11285a = c5463ga2.f18190a.m11285a(c4913Mf3, this);
        }
        c4573Ab = c4573Ab2;
        C4913Mf c4913Mf4 = new C4913Mf(beaconUrl2, null, new C4612Bm(WebViewScreenCapture.CACHE_TTL_MS, WebViewScreenCapture.CACHE_TTL_MS, 5000L), c4573Ab, new C5360ck(adQuality2.getRetryInterval(), adQuality2.getMaxRetries()), 2);
        this.f15703a = adConfig;
        this.f15704b = c4618c0;
        this.f15705c = it;
        this.f15706d = adQualityResult;
        this.f15707e = 2;
        objM11285a = c5463ga2.f18190a.m11285a(c4913Mf4, this);
    }
}
