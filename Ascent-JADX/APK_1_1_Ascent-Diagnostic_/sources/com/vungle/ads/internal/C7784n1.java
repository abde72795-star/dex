package com.vungle.ads.internal;

import android.app.AlertDialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.iab.omid.library.vungle.adsession.AdSession;
import com.vungle.ads.AdNotLoadedCantPlay;
import com.vungle.ads.InvalidAdStateError;
import com.vungle.ads.NativeAd$adPlayCallback$1;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.network.C7811p;
import com.vungle.ads.internal.omsdk.C7827b;
import com.vungle.ads.internal.p030ui.C7972y;
import com.vungle.ads.internal.platform.C7839c;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import com.vungle.ads.internal.presenter.C7844a;
import com.vungle.ads.internal.presenter.C7872w;
import com.vungle.ads.internal.presenter.InterfaceC7873x;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7989p;
import com.vungle.ads.nativead.NativeVideoOptions;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.j1w;

/* JADX INFO: renamed from: com.vungle.ads.internal.n1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7784n1 extends AbstractC7884r implements InterfaceC7873x {

    /* JADX INFO: renamed from: A */
    public final Lazy f21179A;

    /* JADX INFO: renamed from: B */
    public C7972y f21180B;

    /* JADX INFO: renamed from: C */
    public final View.OnTouchListener f21181C;

    /* JADX INFO: renamed from: q */
    public final Lazy f21182q;

    /* JADX INFO: renamed from: r */
    public final AtomicBoolean f21183r;

    /* JADX INFO: renamed from: s */
    public final Lazy f21184s;

    /* JADX INFO: renamed from: t */
    public C7872w f21185t;

    /* JADX INFO: renamed from: u */
    public LinkedHashMap f21186u;

    /* JADX INFO: renamed from: v */
    public Bitmap f21187v;

    /* JADX INFO: renamed from: w */
    public Bitmap f21188w;

    /* JADX INFO: renamed from: x */
    public final Lazy f21189x;

    /* JADX INFO: renamed from: y */
    public final Lazy f21190y;

    /* JADX INFO: renamed from: z */
    public float f21191z;

    public C7784n1(Context context) {
        super(context);
        this.f21182q = LazyKt.lazy(new C7620h1(context));
        this.f21183r = new AtomicBoolean(false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        this.f21184s = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7632k1(context));
        this.f21189x = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7636l1(context));
        this.f21190y = LazyKt.lazy(new C7616g1(this));
        this.f21179A = LazyKt.lazy(C7657m1.f20889a);
        j1w j1wVar = new j1w();
        j1wVar.f43819c = this;
        this.f21181C = j1wVar;
    }

    /* JADX INFO: renamed from: a */
    public static final InterfaceC7600a m16768a(C7784n1 c7784n1) {
        return (InterfaceC7600a) c7784n1.f21189x.getValue();
    }

    /* JADX INFO: renamed from: a */
    public static void m16770a(C7784n1 c7784n1, String str) {
        c7784n1.getClass();
        C7872w c7872w = c7784n1.f21185t;
        if (c7872w != null) {
            c7872w.m16997a("tpat", str, (String) null);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m16771a(C7784n1 c7784n1, View view, MotionEvent motionEvent) {
        C7872w c7872w = c7784n1.f21185t;
        if (c7872w == null) {
            return false;
        }
        c7872w.m16994a(motionEvent);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m16772a(int i, Map map) {
        C7872w c7872w = this.f21185t;
        if (c7872w != null) {
            c7872w.m16993a(i, map);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16773a(View view) {
        C7700i0 c7700i0M17018c = m17018c();
        if (c7700i0M17018c == null || !c7700i0M17018c.m16705x()) {
            return;
        }
        view.setOnTouchListener(this.f21181C);
    }

    /* JADX INFO: renamed from: a */
    public final void m16774a(View view, NativeAd$adPlayCallback$1 nativeAd$adPlayCallback$1) {
        String str;
        C7700i0 c7700i0M17018c = m17018c();
        if (c7700i0M17018c == null) {
            AdNotLoadedCantPlay adNotLoadedCantPlay = new AdNotLoadedCantPlay("Ad is null");
            adNotLoadedCantPlay.setLogEntry$vungle_ads_release(m17020e());
            adNotLoadedCantPlay.logError$vungle_ads_release();
            if (nativeAd$adPlayCallback$1 != null) {
                nativeAd$adPlayCallback$1.onFailure(adNotLoadedCantPlay);
                return;
            }
            return;
        }
        if (this.f21185t == null) {
            C7872w c7872w = new C7872w(m17019d(), this, c7700i0M17018c, (InterfaceC7842f) this.f21184s.getValue());
            this.f21185t = c7872w;
            c7872w.m16996a(new C7844a(nativeAd$adPlayCallback$1, m17021f()));
        }
        C7872w c7872w2 = this.f21185t;
        if (c7872w2 != null) {
            LinkedHashMap linkedHashMap = this.f21186u;
            if (linkedHashMap == null || (str = (String) linkedHashMap.get("OM_SDK_DATA")) == null) {
                str = "";
            }
            c7872w2.m16995a(view, str);
        }
        ((C7561b1) this.f21182q.getValue()).m16465a(view, new C7624i1(this));
        C7872w c7872w3 = this.f21185t;
        if (c7872w3 != null) {
            c7872w3.m16999c();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16775a(ViewGroup viewGroup, String str) {
        if (str == null) {
            return;
        }
        C7972y c7972y = this.f21180B;
        if (c7972y == null) {
            c7972y = new C7972y(viewGroup.getContext(), str);
            this.f21180B = c7972y;
        }
        if (c7972y == null || Intrinsics.areEqual(c7972y.getParent(), viewGroup)) {
            return;
        }
        ViewParent parent = c7972y.getParent();
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 != null) {
            viewGroup2.removeView(c7972y);
        }
        viewGroup.addView(c7972y);
        c7972y.bringToFront();
    }

    /* JADX INFO: renamed from: a */
    public final void m16776a(ImageView imageView) {
        imageView.setImageBitmap(this.f21188w);
    }

    /* JADX INFO: renamed from: a */
    public final void m16777a(String str) {
        C7872w c7872w = this.f21185t;
        if (c7872w != null) {
            c7872w.m16997a("tpat", "video.length", str);
        }
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: a */
    public final boolean mo16535a(VungleAdSize vungleAdSize) {
        return true;
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: a */
    public final boolean mo16473a(C7708j3 c7708j3) {
        return c7708j3.m16722i();
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: b */
    public final VungleAdSize mo16536b() {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m16778b(ImageView imageView) {
        String str;
        LinkedHashMap linkedHashMap = this.f21186u;
        if (linkedHashMap == null || (str = (String) linkedHashMap.get("APP_ICON")) == null) {
            str = "";
        }
        ((C7989p) this.f21190y.getValue()).m17231a(str, new C7612f1(imageView));
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: b */
    public final void mo16779b(C7700i0 c7700i0) {
        Object objCreateFailure;
        Bitmap bitmap;
        String str;
        Object objCreateFailure2;
        Object objCreateFailure3;
        Throwable thM47857exceptionOrNullimpl;
        Object objCreateFailure4;
        Integer intOrNull;
        Integer intOrNull2;
        String str2;
        Object objCreateFailure5;
        Bitmap bitmap2;
        Object objCreateFailure6;
        Object objCreateFailure7;
        LinkedHashMap linkedHashMapM16699r = c7700i0.m16699r();
        this.f21186u = linkedHashMapM16699r;
        String str3 = (String) linkedHashMapM16699r.get("VUNGLE_PRIVACY_ICON_URL");
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        if (StringsKt__StringsJVMKt.startsWith$default(str3, "file://", false, 2, null)) {
            try {
                objCreateFailure = BitmapFactory.decodeFile(StringsKt.removePrefix(str3, (CharSequence) "file://"));
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            bitmap = (Bitmap) objCreateFailure;
        } else {
            bitmap = null;
        }
        int iIntValue = 0;
        if (bitmap == null) {
            try {
                byte[] bArrDecode = Base64.decode("iVBORw0KGgoAAAANSUhEUgAAABQAAAAUCAYAAACNiR0NAAAAAXNSR0IArs4c6QAAAIRlWElmTU0AKgAAAAgABQESAAMAAAABAAEAAAEaAAUAAAABAAAASgEbAAUAAAABAAAAUgEoAAMAAAABAAIAAIdpAAQAAAABAAAAWgAAAAAAAABIAAAAAQAAAEgAAAABAAOgAQADAAAAAQABAACgAgAEAAAAAQAAABSgAwAEAAAAAQAAABQAAAAAQeed/gAAAAlwSFlzAAALEwAACxMBAJqcGAAAABxpRE9UAAAAAgAAAAAAAAAKAAAAKAAAAAoAAAAKAAAB9+x9rI0AAAHDSURBVDgRfJJLSwJhFIb7Af2G/kEEQVAEFdQigjYtWhW0CVq0CdpUIFKEYZhYylgpZSEThggWJhUmlJGSBRmB2hUbbyUyONPYePnyLWaQyGY4zOGc933O+fimru6PRyBCQ4EUej9LhSk2x9FMNHnLPKSukaOGHjR/WH9KaULqxaI4yvH8ZprJ+ML+x/AZfRm1K9xB4/COW929uo1Ajhp60EALj1gSx8CQB6DoMV3E10dsx5o+k22uzWBSNuv0iibt8kyjRotvdY4eNNDCAy8YMjAWiUckyHy7wYiASTdgsbqWvOcBRyiCQI4aetU6eF/u4vcy8Dn0GlV1Uhvfog7jqrJFZ3AueE6zGVYUSZFUB2r7ix4fNPMVLTzwgiEDQVd1UZvSZo65Qy8g+eIn4fMCyXF8GcHxH9/5ezKbtyvdHmnTmsDZ1hVK02e2vCeyPIAAY1NBzBPAypX36SaW0A9u00w4ldH2b2zBUxOIiZgMWOU3YXEkdc+aOfHylsOGJ2b/FfoYyrJcUdqyJhA3CRM2OaJ8AXrSeWCdcLp8dDCES8FG2BhAaQA8/wIBwobGIdqGoyEs4449gHanXYc4qgSE9jfwCwAA//+KFItXAAABtklEQVR9UUtLAmEU9Tf0N1oEQVBID6hVUcto07Jdm2jVJqSQoDCpFC20MgkLAu2BCEm0SBf2Qu2tkaGmpSnjzDjjODl9R/iizJrhcl/nHO69n0pFvuebl+hMl2ld07xg2Bzbc0fOYilth3nZv31x7XOch2d7Vqzu+WO/vn9twzbq3Eeef2ckxODMdJrWYuFEBFrVrypIilq10QyhgDP8EAvGM6JcUgRJVG5Poonk4ysDH/TeJQk+h7iKJ5xfgslI+mq2e9kOgKZlwWgYtDuyqTwvKbLCi4JChZFXyJ9J5jhggAUH20GDDqhiWd5pHt7yVAFkQnisd7obiuayjARRGGJMj953LLjQ+BIUZbkv6L1PT7Uumejak036xYlGnV7Xa7VZRnZcq8QQo4YeTgMsOOCKsjjwJYhA+ChpA65QarrNaAHw0OQL0IcACYbJDuaOfOgBAyw44P4Qo0lZKY9fem7jWAv3gmFNPAIMMa3jHMCCQ/l1fVEuDQlySWA5vgLD7fDSMMS0Th5KBLauSG2xUCiqOY5/ouRaj16hILTX8v7NGYZp4DhunOV5HxF8JfaGGDX0/iJ/Apualt8qeDHZAAAAAElFTkSuQmCC", 0);
                objCreateFailure7 = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
            } catch (Throwable th2) {
                objCreateFailure7 = ResultKt.createFailure(th2);
            }
            if (Result.m47859isFailureimpl(objCreateFailure7)) {
                objCreateFailure7 = null;
            }
            bitmap = (Bitmap) objCreateFailure7;
        }
        this.f21187v = bitmap;
        if (m16793u()) {
            LinkedHashMap linkedHashMap = this.f21186u;
            if (linkedHashMap == null || (str2 = (String) linkedHashMap.get("VUNGLE_AI_LABEL_ICON_URL")) == null) {
                str2 = "";
            }
            if (StringsKt__StringsJVMKt.startsWith$default(str2, "file://", false, 2, null)) {
                try {
                    objCreateFailure5 = BitmapFactory.decodeFile(StringsKt.removePrefix(str2, (CharSequence) "file://"));
                } catch (Throwable th3) {
                    objCreateFailure5 = ResultKt.createFailure(th3);
                }
                if (Result.m47859isFailureimpl(objCreateFailure5)) {
                    objCreateFailure5 = null;
                }
                bitmap2 = (Bitmap) objCreateFailure5;
            } else {
                bitmap2 = null;
            }
            if (bitmap2 == null) {
                try {
                    byte[] bArrDecode2 = Base64.decode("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", 0);
                    objCreateFailure6 = BitmapFactory.decodeByteArray(bArrDecode2, 0, bArrDecode2.length);
                } catch (Throwable th4) {
                    objCreateFailure6 = ResultKt.createFailure(th4);
                }
                bitmap2 = (Bitmap) (Result.m47859isFailureimpl(objCreateFailure6) ? null : objCreateFailure6);
            }
            this.f21188w = bitmap2;
        }
        if (!m16790r()) {
            C7989p c7989p = (C7989p) this.f21190y.getValue();
            LinkedHashMap linkedHashMap2 = this.f21186u;
            if (linkedHashMap2 != null && (str = (String) linkedHashMap2.get("MAIN_IMAGE")) != null) {
                str4 = str;
            }
            C7628j1 c7628j1 = new C7628j1(this);
            c7989p.getClass();
            C7989p.m17228a(str4, c7628j1);
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(m17019d(), Uri.parse(m16786n()));
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
            int iIntValue2 = (strExtractMetadata == null || (intOrNull2 = StringsKt.toIntOrNull(strExtractMetadata)) == null) ? 0 : intOrNull2.intValue();
            String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
            if (strExtractMetadata2 != null && (intOrNull = StringsKt.toIntOrNull(strExtractMetadata2)) != null) {
                iIntValue = intOrNull.intValue();
            }
            if (iIntValue2 > 0 && iIntValue > 0) {
                this.f21191z = iIntValue2 / iIntValue;
            }
            try {
                mediaMetadataRetriever.release();
                objCreateFailure4 = Unit.INSTANCE;
            } catch (Throwable th5) {
                objCreateFailure4 = ResultKt.createFailure(th5);
            }
            thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure4);
            if (thM47857exceptionOrNullimpl == null) {
                return;
            }
        } catch (Throwable th6) {
            try {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17262b("NativeAd", "Failed to retrieve video metadata: " + th6.getLocalizedMessage());
                try {
                    mediaMetadataRetriever.release();
                    objCreateFailure3 = Unit.INSTANCE;
                } catch (Throwable th7) {
                    objCreateFailure3 = ResultKt.createFailure(th7);
                }
                thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure3);
                if (thM47857exceptionOrNullimpl == null) {
                    return;
                }
            } catch (Throwable th8) {
                try {
                    mediaMetadataRetriever.release();
                    objCreateFailure2 = Unit.INSTANCE;
                } catch (Throwable th9) {
                    objCreateFailure2 = ResultKt.createFailure(th9);
                }
                Throwable thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(objCreateFailure2);
                if (thM47857exceptionOrNullimpl2 == null) {
                    throw th8;
                }
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("NativeAdInternal", "Failed to release metadata retriever", thM47857exceptionOrNullimpl2);
                throw th8;
            }
        }
        boolean z3 = AbstractC7994u.f21701a;
        AbstractC7993t.m17259a("NativeAdInternal", "Failed to release metadata retriever", thM47857exceptionOrNullimpl);
    }

    /* JADX INFO: renamed from: c */
    public final void m16780c(ImageView imageView) {
        String str;
        LinkedHashMap linkedHashMap = this.f21186u;
        if (linkedHashMap == null || (str = (String) linkedHashMap.get("MAIN_IMAGE")) == null) {
            str = "";
        }
        ((C7989p) this.f21190y.getValue()).m17231a(str, new C7612f1(imageView));
    }

    /* JADX INFO: renamed from: d */
    public final void m16781d(ImageView imageView) {
        if (imageView != null) {
            imageView.setImageBitmap(this.f21187v);
        }
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: j */
    public final InvalidAdStateError mo16782j() {
        if (this.f21436b == EnumC7618h.f20811c || m17024i()) {
            return null;
        }
        return new InvalidAdStateError(Sdk.SDKError.Reason.AD_NOT_LOADED, this.f21436b + " can not play native ad.");
    }

    /* JADX INFO: renamed from: k */
    public final boolean m16783k() {
        if (this.f21187v != null) {
            return (m16793u() && this.f21188w == null) ? false : true;
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final void m16784l() {
        C7972y c7972y = this.f21180B;
        if (c7972y != null) {
            ViewParent parent = c7972y.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(c7972y);
            }
        }
        this.f21180B = null;
        ((C7561b1) this.f21182q.getValue()).m16463a();
        C7872w c7872w = this.f21185t;
        if (c7872w != null) {
            C7827b c7827b = c7872w.f21416n;
            if (c7827b != null) {
                AdSession adSession = c7827b.f21294b;
                if (adSession != null) {
                    adSession.finish();
                }
                c7827b.f21294b = null;
                c7827b.f21295c = null;
                c7827b.f21296d = null;
            }
            AlertDialog alertDialog = c7872w.f21410h;
            if (alertDialog != null && alertDialog.isShowing()) {
                alertDialog.dismiss();
            }
            Long l = c7872w.f21407e;
            if (l != null) {
                List listM16682b = c7872w.f21405c.m16682b("ad.close", String.valueOf(System.currentTimeMillis() - l.longValue()), String.valueOf(((C7839c) c7872w.f21406d).m16935k()));
                if (listM16682b != null) {
                    Iterator it = listM16682b.iterator();
                    while (it.hasNext()) {
                        C7811p c7811p = new C7811p((String) it.next());
                        c7811p.f21254i = "ad.close";
                        c7811p.f21255j = c7872w.m16992a();
                        c7872w.m16998b().m16874a(c7811p.m16857a(), false);
                    }
                }
            }
            C7844a c7844a = c7872w.f21408f;
            if (c7844a != null) {
                c7844a.m16953a("end", null, ((C7784n1) c7872w.f21404b).m16788p());
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final Double m16785m() {
        String str;
        LinkedHashMap linkedHashMap = this.f21186u;
        if (linkedHashMap == null || (str = (String) linkedHashMap.get("APP_RATING_VALUE")) == null) {
            return null;
        }
        return StringsKt.toDoubleOrNull(str);
    }

    /* JADX INFO: renamed from: n */
    public final String m16786n() {
        String str;
        LinkedHashMap linkedHashMap = this.f21186u;
        return (linkedHashMap == null || (str = (String) linkedHashMap.get("MAIN_VIDEO")) == null) ? "" : str;
    }

    /* JADX INFO: renamed from: o */
    public final String m16787o() {
        String str;
        LinkedHashMap linkedHashMap = this.f21186u;
        return (linkedHashMap == null || (str = (String) linkedHashMap.get("ORIGINAL_VIDEO_URL")) == null) ? "" : str;
    }

    /* JADX INFO: renamed from: p */
    public final String m16788p() {
        C7708j3 c7708j3 = this.f21438d;
        if (c7708j3 != null) {
            return c7708j3.f21037a;
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public final NativeVideoOptions m16789q() {
        return (NativeVideoOptions) this.f21179A.getValue();
    }

    /* JADX INFO: renamed from: r */
    public final boolean m16790r() {
        return m16786n().length() > 0;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m16791s() {
        return m16790r();
    }

    /* JADX INFO: renamed from: t */
    public final boolean m16792t() {
        boolean zBooleanValue;
        String str;
        Boolean booleanStrictOrNull;
        if (!((C7839c) ((InterfaceC7842f) this.f21184s.getValue())).m16938n()) {
            Boolean startMuted = m16789q().getStartMuted();
            if (startMuted != null) {
                zBooleanValue = startMuted.booleanValue();
            } else {
                LinkedHashMap linkedHashMap = this.f21186u;
                zBooleanValue = (linkedHashMap == null || (str = (String) linkedHashMap.get("START_MUTED")) == null || (booleanStrictOrNull = StringsKt.toBooleanStrictOrNull(str)) == null) ? true : booleanStrictOrNull.booleanValue();
            }
            if (!zBooleanValue) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m16793u() {
        String str;
        LinkedHashMap linkedHashMap = this.f21186u;
        if (linkedHashMap == null || (str = (String) linkedHashMap.get("VUNGLE_AI_LABEL_ICON_URL")) == null) {
            str = "";
        }
        return str.length() > 0;
    }

    /* JADX INFO: renamed from: v */
    public final void m16794v() {
        String str;
        C7872w c7872w = this.f21185t;
        if (c7872w != null) {
            LinkedHashMap linkedHashMap = this.f21186u;
            if (linkedHashMap == null || (str = (String) linkedHashMap.get("VUNGLE_PRIVACY_URL")) == null) {
                str = "";
            }
            c7872w.m16997a("openPrivacy", (String) null, str);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m16795w() {
        String str;
        m16772a(8, (Map) null);
        C7872w c7872w = this.f21185t;
        if (c7872w != null) {
            LinkedHashMap linkedHashMap = this.f21186u;
            if (linkedHashMap == null || (str = (String) linkedHashMap.get("CTA_BUTTON_URL")) == null) {
                str = "";
            }
            c7872w.m16997a("download", (String) null, str);
        }
    }
}
