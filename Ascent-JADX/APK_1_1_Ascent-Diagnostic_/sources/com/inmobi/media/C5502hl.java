package com.inmobi.media;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.squareup.picasso.Picasso;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.drv;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.hl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5502hl extends AbstractC4732G2 {

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f18297b;

    /* JADX INFO: renamed from: c */
    public final C5530il f18298c;

    /* JADX INFO: renamed from: d */
    public final MutableSharedFlow f18299d;

    /* JADX INFO: renamed from: e */
    public final C5265Z9 f18300e;

    /* JADX INFO: renamed from: f */
    public final String f18301f;

    /* JADX INFO: renamed from: g */
    public final C5670nl f18302g;

    public C5502hl(Context context, CoroutineScope coroutineScope, C5530il c5530il, MutableSharedFlow mutableSharedFlow, C5265Z9 c5265z9) {
        super(context);
        this.f18297b = coroutineScope;
        this.f18298c = c5530il;
        this.f18299d = mutableSharedFlow;
        this.f18300e = c5265z9;
        this.f18301f = "Static-Image-".concat(UUID.randomUUID().toString());
        this.f18302g = new C5670nl(context);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11573a(C5502hl c5502hl, Image image, View view) {
        C5265Z9 c5265z9 = c5502hl.f18300e;
        if (c5265z9 != null) {
            c5265z9.m11350a("StaticExperienceManager", "Static Click Event");
        }
        BuildersKt__Builders_commonKt.launch$default(c5502hl.f18297b, null, null, new C5474gl(image, c5502hl, null), 3, null);
    }

    @Override // com.inmobi.media.AbstractC4732G2
    /* JADX INFO: renamed from: a */
    public final Object mo10410a(FrameLayout frameLayout, C5578kd c5578kd) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C5333bl(this, frameLayout, null), c5578kd);
        return objWithContext == IntrinsicsKt.m27512b() ? objWithContext : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a3, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r11, r0, r7) == r8) goto L26;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11574a(List list, ImageView imageView, ContinuationImpl continuationImpl) {
        C5391dl c5391dl;
        ImageView imageView2;
        Ref.BooleanRef booleanRef;
        List list2;
        if (continuationImpl instanceof C5391dl) {
            c5391dl = (C5391dl) continuationImpl;
            int i = c5391dl.f18037f;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5391dl.f18037f = i - Integer.MIN_VALUE;
            } else {
                c5391dl = new C5391dl(this, continuationImpl);
            }
        } else {
            c5391dl = new C5391dl(this, continuationImpl);
        }
        C5391dl c5391dl2 = c5391dl;
        Object objWithContext = c5391dl2.f18035d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5391dl2.f18037f;
        if (i2 != 0) {
            if (i2 == 1) {
                Ref.BooleanRef booleanRef2 = c5391dl2.f18034c;
                ImageView imageView3 = c5391dl2.f18033b;
                List list3 = c5391dl2.f18032a;
                ResultKt.throwOnFailure(objWithContext);
                booleanRef = booleanRef2;
                list2 = list3;
                imageView2 = imageView3;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objWithContext);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objWithContext);
        C5265Z9 c5265z9 = this.f18300e;
        if (c5265z9 != null) {
            c5265z9.m11350a("StaticExperienceManager", "loadImagesIntoImageView - attempting to load " + list.size() + " images");
        }
        Ref.BooleanRef booleanRef3 = new Ref.BooleanRef();
        MainCoroutineDispatcher main = Dispatchers.getMain();
        C5446fl c5446fl = new C5446fl(this, null);
        c5391dl2.f18032a = list;
        c5391dl2.f18033b = imageView;
        c5391dl2.f18034c = booleanRef3;
        c5391dl2.f18037f = 1;
        objWithContext = BuildersKt.withContext(main, c5446fl, c5391dl2);
        if (objWithContext != coroutineSingletonsM27512b) {
            imageView2 = imageView;
            booleanRef = booleanRef3;
            list2 = list;
        }
        return coroutineSingletonsM27512b;
        CoroutineDispatcher io2 = Dispatchers.getIO();
        C5418el c5418el = new C5418el(list2, this, booleanRef, imageView2, (Bitmap.Config) objWithContext, null);
        c5391dl2.f18032a = null;
        c5391dl2.f18033b = null;
        c5391dl2.f18034c = null;
        c5391dl2.f18037f = 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC4732G2
    /* JADX INFO: renamed from: a */
    public final Object mo10411a(ContinuationImpl continuationImpl) throws C5383dd {
        C5361cl c5361cl;
        if (continuationImpl instanceof C5361cl) {
            c5361cl = (C5361cl) continuationImpl;
            int i = c5361cl.f17968c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5361cl.f17968c = i - Integer.MIN_VALUE;
            } else {
                c5361cl = new C5361cl(this, continuationImpl);
            }
        } else {
            c5361cl = new C5361cl(this, continuationImpl);
        }
        Object obj = c5361cl.f17966a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5361cl.f17968c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            C5265Z9 c5265z9 = this.f18300e;
            if (c5265z9 != null) {
                c5265z9.m11350a("StaticExperienceManager", "load Called - imageAssets count: " + this.f18298c.f18372a.size());
            }
            Map mapM12155a = AbstractC5867um.m12155a(this.f18298c.f18373b.f18822a);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("MainImageLoadStarted", mapM12155a, EnumC5643mm.SDK);
            List list = this.f18298c.f18372a;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                Image image = (Image) obj2;
                if (URLUtil.isHttpUrl(image.getUrl()) || URLUtil.isHttpsUrl(image.getUrl())) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.isEmpty()) {
                C5265Z9 c5265z10 = this.f18300e;
                if (c5265z10 != null) {
                    c5265z10.m11350a("StaticExperienceManager", "Sanitized Images Empty - no valid images to load");
                }
                LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(AbstractC5867um.m12155a(this.f18298c.f18373b.f18822a));
                linkedHashMapM27467k.put("errorCode", (short) 2351);
                C5531im c5531im2 = C5531im.f18374a;
                C5531im.m11687b("MainImageLoadFailure", linkedHashMapM27467k, EnumC5643mm.SDK);
                throw new C5383dd();
            }
            int size = arrayList.size();
            List listSortedWith = arrayList;
            if (size > 1) {
                int iM11347a = AbstractC5261Z5.m11347a();
                int iOrdinal = AbstractC5260Z4.m11346a().ordinal();
                if (iOrdinal == 2) {
                    listSortedWith = CollectionsKt.sortedWith(arrayList, new C5586kl(iM11347a));
                } else if (iOrdinal != 3) {
                    listSortedWith = CollectionsKt.sortedWith(arrayList, new C5614ll());
                } else {
                    listSortedWith = iM11347a > 720 ? CollectionsKt.sortedWith(arrayList, new C5642ml()) : CollectionsKt.sortedWith(arrayList, new C5558jl(iM11347a));
                }
            }
            ImageView imageView = this.f18302g;
            c5361cl.f17968c = 1;
            if (m11574a(listSortedWith, imageView, c5361cl) == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        C5265Z9 c5265z11 = this.f18300e;
        if (c5265z11 != null) {
            c5265z11.m11350a("StaticExperienceManager", "Static Load Success");
        }
        Map mapM12155a2 = AbstractC5867um.m12155a(this.f18298c.f18373b.f18822a);
        C5531im c5531im3 = C5531im.f18374a;
        C5531im.m11687b("MainImageLoadSuccess", mapM12155a2, EnumC5643mm.SDK);
        return Unit.INSTANCE;
    }

    @Override // com.inmobi.media.AbstractC4732G2
    /* JADX INFO: renamed from: a */
    public final void mo10412a() {
        ViewParent parent = this.f18302g.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        Picasso picasso = C5137Ug.f17344a;
        C5137Ug.m11165b(this.f16253a).cancelTag(this.f18301f);
    }

    /* JADX INFO: renamed from: a */
    public final void m11575a(ImageView imageView, Image image) {
        drv drvVar = new drv();
        drvVar.f24742c = this;
        drvVar.f24743d = image;
        imageView.setOnClickListener(drvVar);
    }

    @Override // com.inmobi.media.AbstractC4732G2
    /* JADX INFO: renamed from: a */
    public final void mo10413a(MutableStateFlow mutableStateFlow) {
    }

    @Override // com.inmobi.media.AbstractC4732G2
    /* JADX INFO: renamed from: b */
    public final void mo10415b() {
    }
}
