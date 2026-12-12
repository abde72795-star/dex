package com.inmobi.media;

import android.content.Context;
import android.graphics.Bitmap;
import android.webkit.URLUtil;
import java.util.UUID;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Yk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5249Yk extends AbstractC5849u4 {

    /* JADX INFO: renamed from: a */
    public final Context f17712a;

    /* JADX INFO: renamed from: b */
    public final C5265Z9 f17713b;

    /* JADX INFO: renamed from: c */
    public final String f17714c = "Static-Companion-".concat(UUID.randomUUID().toString());

    public C5249Yk(Context context, C5265Z9 c5265z9) {
        this.f17712a = context;
        this.f17713b = c5265z9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r13, r6, r0) == r1) goto L22;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m11335a(C5249Yk c5249Yk, String str, C5670nl c5670nl, ContinuationImpl continuationImpl) {
        C5168Vk c5168Vk;
        c5249Yk.getClass();
        if (continuationImpl instanceof C5168Vk) {
            c5168Vk = (C5168Vk) continuationImpl;
            int i = c5168Vk.f17466e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5168Vk.f17466e = i - Integer.MIN_VALUE;
            } else {
                c5168Vk = new C5168Vk(c5249Yk, continuationImpl);
            }
        } else {
            c5168Vk = new C5168Vk(c5249Yk, continuationImpl);
        }
        Object objWithContext = c5168Vk.f17464c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5168Vk.f17466e;
        if (i2 != 0) {
            if (i2 == 1) {
                c5670nl = c5168Vk.f17463b;
                str = c5168Vk.f17462a;
                ResultKt.throwOnFailure(objWithContext);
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
        MainCoroutineDispatcher main = Dispatchers.getMain();
        C5222Xk c5222Xk = new C5222Xk(c5249Yk, null);
        c5168Vk.f17462a = str;
        c5168Vk.f17463b = c5670nl;
        c5168Vk.f17466e = 1;
        objWithContext = BuildersKt.withContext(main, c5222Xk, c5168Vk);
        if (objWithContext != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        String str2 = str;
        C5670nl c5670nl2 = c5670nl;
        CoroutineDispatcher io2 = Dispatchers.getIO();
        C5195Wk c5195Wk = new C5195Wk(c5670nl2, c5249Yk, str2, (Bitmap.Config) objWithContext, null);
        c5168Vk.f17462a = null;
        c5168Vk.f17463b = null;
        c5168Vk.f17466e = 2;
    }

    /* JADX INFO: renamed from: a */
    public final Object m11336a(C5221Xj c5221Xj, C5569k4 c5569k4) throws C5353cd {
        if (URLUtil.isNetworkUrl(c5221Xj.f17608a)) {
            return BuildersKt.withContext(Dispatchers.getMain(), new C5141Uk(this, c5221Xj, null), c5569k4);
        }
        throw new C5353cd("Companion Invalid Resource Error");
    }
}
