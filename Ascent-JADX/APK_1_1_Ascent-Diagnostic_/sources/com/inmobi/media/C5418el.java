package com.inmobi.media;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.squareup.picasso.Picasso;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import p000.lmv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.el */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5418el extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18091a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f18092b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5502hl f18093c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Ref.BooleanRef f18094d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ImageView f18095e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Bitmap.Config f18096f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5418el(List list, C5502hl c5502hl, Ref.BooleanRef booleanRef, ImageView imageView, Bitmap.Config config, Continuation continuation) {
        super(2, continuation);
        this.f18092b = list;
        this.f18093c = c5502hl;
        this.f18094d = booleanRef;
        this.f18095e = imageView;
        this.f18096f = config;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11477a(C5502hl c5502hl, ImageView imageView, Pair pair) {
        C5265Z9 c5265z9 = c5502hl.f18300e;
        if (c5265z9 != null) {
            c5265z9.m11350a("StaticExperienceManager", "loadImagesIntoImageView - setting bitmap to ImageView");
        }
        c5502hl.m11575a(imageView, (Image) pair.getSecond());
        imageView.setImageBitmap((Bitmap) pair.getFirst());
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5418el c5418el = new C5418el(this.f18092b, this.f18093c, this.f18094d, this.f18095e, this.f18096f, continuation);
        c5418el.f18091a = obj;
        return c5418el;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5418el) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws C5383dd {
        Pair pair;
        Object objCreateFailure;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        List list = this.f18092b;
        C5502hl c5502hl = this.f18093c;
        Bitmap.Config config = this.f18096f;
        Ref.BooleanRef booleanRef = this.f18094d;
        Iterator it = list.iterator();
        do {
            pair = null;
            if (!it.hasNext()) {
                break;
            }
            Image image = (Image) it.next();
            C5265Z9 c5265z9 = c5502hl.f18300e;
            if (c5265z9 != null) {
                c5265z9.m11350a("StaticExperienceManager", "loadImagesIntoImageView - trying to load image from URL: " + image.getUrl());
            }
            try {
                Picasso picasso = C5137Ug.f17344a;
                objCreateFailure = C5137Ug.m11165b(c5502hl.f16253a).load(image.getUrl()).tag(c5502hl.f18301f).transform(new C4998Pg(config)).get();
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
            if (thM47857exceptionOrNullimpl != null) {
                C5265Z9 c5265z10 = c5502hl.f18300e;
                if (c5265z10 != null) {
                    c5265z10.m11350a("StaticExperienceManager", pxh.m33566s("Bitmap Failure ", image.getUrl(), " ", thM47857exceptionOrNullimpl.getMessage()));
                }
                if (thM47857exceptionOrNullimpl instanceof C5295ac) {
                    booleanRef.element = true;
                }
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            Bitmap bitmap = (Bitmap) objCreateFailure;
            if (bitmap != null) {
                pair = new Pair(bitmap, image);
            }
        } while (pair == null);
        if (pair != null) {
            ImageView imageView = this.f18095e;
            C5502hl c5502hl2 = this.f18093c;
            lmv lmvVar = new lmv();
            lmvVar.f58196c = c5502hl2;
            lmvVar.f58197d = imageView;
            lmvVar.f58198e = pair;
            return Boxing.boxBoolean(imageView.post(lmvVar));
        }
        C5265Z9 c5265z11 = this.f18093c.f18300e;
        if (c5265z11 != null) {
            c5265z11.m11353b("StaticExperienceManager", "Bitmap Load Failure - no images could be loaded");
        }
        C5502hl c5502hl3 = this.f18093c;
        boolean z = this.f18094d.element;
        c5502hl3.getClass();
        short s = z ? (short) 81 : (short) 82;
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(AbstractC5867um.m12155a(c5502hl3.f18298c.f18373b.f18822a));
        linkedHashMapM27467k.put("errorCode", Short.valueOf(s));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("MainImageLoadFailure", linkedHashMapM27467k, EnumC5643mm.SDK);
        throw new C5383dd();
    }
}
