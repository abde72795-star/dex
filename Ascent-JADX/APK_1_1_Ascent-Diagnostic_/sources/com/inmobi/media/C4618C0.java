package com.inmobi.media;

import com.inmobi.adquality.models.AdQualityResult;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import p000.bl3;
import p000.cl3;

/* JADX INFO: renamed from: com.inmobi.media.C0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4618C0 {

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f15867a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f15868b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public final HashMap f15869c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final C4590B0 f15870d = new C4590B0(this);

    public C4618C0() {
        bl3 bl3Var = new bl3();
        bl3Var.f6745c = this;
        AbstractC5641mk.f18641h.submit(bl3Var);
    }

    /* JADX INFO: renamed from: a */
    public static void m10417a(AdQualityResult adQualityResult) {
        try {
            BuildersKt__BuildersKt.runBlocking$default(null, new C5985z0(adQualityResult, null), 1, null);
            if (adQualityResult.getImageLocation().length() == 0) {
                return;
            }
            new File(adQualityResult.getImageLocation()).delete();
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10418a(C4618C0 c4618c0) {
        C4814J0 c4814j0 = (C4814J0) AbstractC4730G0.f16244a.getValue();
        C4590B0 c4590b0 = c4618c0.f15870d;
        c4814j0.getClass();
        c4814j0.f16484b = new WeakReference(c4590b0);
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m10419b(C4618C0 c4618c0) {
        c4618c0.f15867a.set(true);
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C4562A0(c4618c0, (AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class), null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m10420a() {
        cl3 cl3Var = new cl3();
        cl3Var.f9496c = this;
        AbstractC5369d.m11429a(cl3Var);
    }
}
