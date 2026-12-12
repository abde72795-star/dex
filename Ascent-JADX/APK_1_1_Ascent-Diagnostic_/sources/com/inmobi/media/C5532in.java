package com.inmobi.media;

import android.content.Context;
import android.location.Location;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.in */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5532in extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18384a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f18385b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5532in(Context context, Continuation continuation) {
        super(2, continuation);
        this.f18385b = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5532in(this.f18385b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5532in(this.f18385b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0234  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        if (com.inmobi.media.C5531im.m11686b(r19) == r1) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Context context;
        String string;
        String string2;
        String string3;
        String string4;
        int i;
        String string5;
        String string6;
        String string7;
        String string8;
        String string9;
        String string10;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = this.f18384a;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (C5588kn.f18510b) {
                return Unit.INSTANCE;
            }
            C4818J4 c4818j4 = AbstractC5989z4.f19630a;
            this.f18384a = 1;
            Object objM10752b = AbstractC5989z4.f19630a.m10752b(this);
            if (objM10752b != IntrinsicsKt.m27512b()) {
                objM10752b = Unit.INSTANCE;
            }
            if (objM10752b != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        AbstractC4892Lm.m10825a();
        AppSetIdInfo appSetIdInfo = AbstractC5149V1.f17395a;
        String str = AbstractC5379d9.f18007a;
        C5234Y5 c5234y5 = C5234Y5.f17646a;
        c5234y5.getClass();
        C5234Y5.m11312h();
        C5234Y5.m11321q();
        ((Boolean) C5234Y5.f17662q.getValue()).getClass();
        ((Number) C5234Y5.f17651f.getValue(c5234y5, C5234Y5.f17647b[0])).intValue();
        C5964y7 c5964y7 = C5964y7.f19560a;
        c5964y7.getClass();
        SignalsConfig.FraudSignals fraudSignalsM12250b = C5964y7.m12250b();
        C5964y7.f19562c = fraudSignalsM12250b;
        if (fraudSignalsM12250b.getJailBrokenEnabled() && fraudSignalsM12250b.getJailBrokenEnabled()) {
            ((Boolean) C5964y7.f19563d.getValue(c5964y7, C5964y7.f19561b[0])).getClass();
        }
        if (fraudSignalsM12250b.getDebuggerAttachedEnabled() && fraudSignalsM12250b.getDebuggerAttachedEnabled()) {
            ((Boolean) C5964y7.f19564e.getValue(c5964y7, C5964y7.f19561b[1])).getClass();
        }
        if (fraudSignalsM12250b.getHookEnabled() && fraudSignalsM12250b.getHookEnabled()) {
            ((Boolean) C5964y7.f19565f.getValue(c5964y7, C5964y7.f19561b[2])).getClass();
        }
        if (fraudSignalsM12250b.getAppInstallTimeEnabled() && fraudSignalsM12250b.getAppInstallTimeEnabled()) {
            ((Number) C5964y7.f19566g.getValue(c5964y7, C5964y7.f19561b[3])).longValue();
        }
        if (fraudSignalsM12250b.getInstallSourceEnabled() && fraudSignalsM12250b.getInstallSourceEnabled()) {
        }
        int i3 = AbstractC5667ni.f18728a;
        Context context2 = AbstractC5641mk.f18634a;
        if (i3 != Integer.MIN_VALUE) {
            AbstractC5667ni.f18728a = i3;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context2, "user_info_store").m10447a("user_age", i3, false);
            }
        }
        String str2 = AbstractC5667ni.f18730c;
        Context context3 = AbstractC5641mk.f18634a;
        if (str2 != null) {
            AbstractC5667ni.f18730c = str2;
            if (context3 != null) {
                ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context3, "user_info_store").m10449a("user_age_group", str2, false);
            }
        }
        String str3 = AbstractC5667ni.f18731d;
        Context context4 = AbstractC5641mk.f18634a;
        AbstractC5667ni.f18731d = str3;
        if (context4 != null && str3 != null) {
            ConcurrentHashMap concurrentHashMap3 = C4657Db.f15953b;
            AbstractC4629Cb.m10429a(context4, "user_info_store").m10449a("user_area_code", str3, false);
        }
        String str4 = AbstractC5667ni.f18732e;
        Context context5 = AbstractC5641mk.f18634a;
        if (str4 != null) {
            AbstractC5667ni.f18732e = str4;
            if (context5 != null) {
                ConcurrentHashMap concurrentHashMap4 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context5, "user_info_store").m10449a("user_post_code", str4, false);
            }
        }
        String str5 = AbstractC5667ni.f18733f;
        Context context6 = AbstractC5641mk.f18634a;
        if (str5 != null) {
            AbstractC5667ni.f18733f = str5;
            if (context6 != null) {
                ConcurrentHashMap concurrentHashMap5 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context6, "user_info_store").m10449a("user_city_code", str5, false);
            }
        }
        String str6 = AbstractC5667ni.f18734g;
        Context context7 = AbstractC5641mk.f18634a;
        if (str6 != null) {
            AbstractC5667ni.f18734g = str6;
            if (context7 != null) {
                ConcurrentHashMap concurrentHashMap6 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context7, "user_info_store").m10449a("user_state_code", str6, false);
            }
        }
        String str7 = AbstractC5667ni.f18735h;
        Context context8 = AbstractC5641mk.f18634a;
        if (str7 != null) {
            AbstractC5667ni.f18735h = str7;
            if (context8 != null) {
                ConcurrentHashMap concurrentHashMap7 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context8, "user_info_store").m10449a("user_country_code", str7, false);
            }
        }
        int i4 = AbstractC5667ni.f18736i;
        Context context9 = AbstractC5641mk.f18634a;
        if (i4 != Integer.MIN_VALUE) {
            AbstractC5667ni.f18736i = i4;
            if (context9 != null) {
                ConcurrentHashMap concurrentHashMap8 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context9, "user_info_store").m10447a("user_yob", i4, false);
            }
        }
        String str8 = AbstractC5667ni.f18737j;
        Context context10 = AbstractC5641mk.f18634a;
        if (str8 != null) {
            AbstractC5667ni.f18737j = str8;
            if (context10 != null) {
                ConcurrentHashMap concurrentHashMap9 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context10, "user_info_store").m10449a("user_gender", str8, false);
            }
        }
        String str9 = AbstractC5667ni.f18738k;
        Context context11 = AbstractC5641mk.f18634a;
        if (str9 != null) {
            AbstractC5667ni.f18738k = str9;
            if (context11 != null) {
                ConcurrentHashMap concurrentHashMap10 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context11, "user_info_store").m10449a("user_education", str9, false);
            }
        }
        String str10 = AbstractC5667ni.f18739l;
        Context context12 = AbstractC5641mk.f18634a;
        if (str10 != null) {
            AbstractC5667ni.f18739l = str10;
            if (context12 != null) {
                ConcurrentHashMap concurrentHashMap11 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context12, "user_info_store").m10449a("user_language", str10, false);
            }
        }
        String str11 = AbstractC5667ni.f18740m;
        Context context13 = AbstractC5641mk.f18634a;
        if (str11 != null) {
            AbstractC5667ni.f18740m = str11;
            if (context13 != null) {
                ConcurrentHashMap concurrentHashMap12 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context13, "user_info_store").m10449a("user_interest", str11, false);
            }
        }
        Location location = AbstractC5667ni.f18741n;
        Context context14 = AbstractC5641mk.f18634a;
        if (location != null) {
            AbstractC5667ni.f18741n = location;
            if (context14 != null) {
                String strM11938a = AbstractC5667ni.m11938a(location);
                ConcurrentHashMap concurrentHashMap13 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context14, "user_info_store").m10449a("user_location", strM11938a, false);
            }
        }
        int i5 = Integer.MIN_VALUE;
        if (AbstractC5667ni.f18728a == Integer.MIN_VALUE) {
            Context context15 = AbstractC5641mk.f18634a;
            if (context15 != null) {
                ConcurrentHashMap concurrentHashMap14 = C4657Db.f15953b;
                i5 = AbstractC4629Cb.m10429a(context15, "user_info_store").f15954a.getInt("user_age", Integer.MIN_VALUE);
            }
            AbstractC5667ni.f18728a = i5;
        }
        if (AbstractC5667ni.f18730c == null) {
            Context context16 = AbstractC5641mk.f18634a;
            if (context16 == null) {
                string10 = null;
            } else {
                ConcurrentHashMap concurrentHashMap15 = C4657Db.f15953b;
                string10 = AbstractC4629Cb.m10429a(context16, "user_info_store").f15954a.getString("user_age_group", null);
            }
            AbstractC5667ni.f18730c = string10;
        }
        if (AbstractC5667ni.f18731d == null) {
            Context context17 = AbstractC5641mk.f18634a;
            if (context17 == null) {
                string9 = null;
            } else {
                ConcurrentHashMap concurrentHashMap16 = C4657Db.f15953b;
                string9 = AbstractC4629Cb.m10429a(context17, "user_info_store").f15954a.getString("user_area_code", null);
            }
            AbstractC5667ni.f18731d = string9;
        }
        if (AbstractC5667ni.f18732e == null) {
            Context context18 = AbstractC5641mk.f18634a;
            if (context18 == null) {
                string8 = null;
            } else {
                ConcurrentHashMap concurrentHashMap17 = C4657Db.f15953b;
                string8 = AbstractC4629Cb.m10429a(context18, "user_info_store").f15954a.getString("user_post_code", null);
            }
            AbstractC5667ni.f18732e = string8;
        }
        if (AbstractC5667ni.f18733f == null) {
            Context context19 = AbstractC5641mk.f18634a;
            if (context19 == null) {
                string7 = null;
            } else {
                ConcurrentHashMap concurrentHashMap18 = C4657Db.f15953b;
                string7 = AbstractC4629Cb.m10429a(context19, "user_info_store").f15954a.getString("user_city_code", null);
            }
            AbstractC5667ni.f18733f = string7;
        }
        if (AbstractC5667ni.f18734g == null) {
            Context context20 = AbstractC5641mk.f18634a;
            if (context20 == null) {
                string6 = null;
            } else {
                ConcurrentHashMap concurrentHashMap19 = C4657Db.f15953b;
                string6 = AbstractC4629Cb.m10429a(context20, "user_info_store").f15954a.getString("user_state_code", null);
            }
            AbstractC5667ni.f18734g = string6;
        }
        if (AbstractC5667ni.f18735h == null) {
            Context context21 = AbstractC5641mk.f18634a;
            if (context21 == null) {
                string5 = null;
            } else {
                ConcurrentHashMap concurrentHashMap20 = C4657Db.f15953b;
                string5 = AbstractC4629Cb.m10429a(context21, "user_info_store").f15954a.getString("user_country_code", null);
            }
            AbstractC5667ni.f18735h = string5;
        }
        if (AbstractC5667ni.f18736i == Integer.MIN_VALUE) {
            Context context22 = AbstractC5641mk.f18634a;
            if (context22 == null) {
                i = Integer.MIN_VALUE;
            } else {
                ConcurrentHashMap concurrentHashMap21 = C4657Db.f15953b;
                i = AbstractC4629Cb.m10429a(context22, "user_info_store").f15954a.getInt("user_yob", Integer.MIN_VALUE);
            }
            AbstractC5667ni.f18736i = i;
        }
        if (AbstractC5667ni.f18737j == null) {
            Context context23 = AbstractC5641mk.f18634a;
            if (context23 == null) {
                string4 = null;
            } else {
                ConcurrentHashMap concurrentHashMap22 = C4657Db.f15953b;
                string4 = AbstractC4629Cb.m10429a(context23, "user_info_store").f15954a.getString("user_gender", null);
            }
            AbstractC5667ni.f18737j = string4;
        }
        if (AbstractC5667ni.f18738k == null) {
            Context context24 = AbstractC5641mk.f18634a;
            if (context24 == null) {
                string3 = null;
            } else {
                ConcurrentHashMap concurrentHashMap23 = C4657Db.f15953b;
                string3 = AbstractC4629Cb.m10429a(context24, "user_info_store").f15954a.getString("user_education", null);
            }
            AbstractC5667ni.f18738k = string3;
        }
        if (AbstractC5667ni.f18739l == null) {
            Context context25 = AbstractC5641mk.f18634a;
            if (context25 == null) {
                string2 = null;
            } else {
                ConcurrentHashMap concurrentHashMap24 = C4657Db.f15953b;
                string2 = AbstractC4629Cb.m10429a(context25, "user_info_store").f15954a.getString("user_language", null);
            }
            AbstractC5667ni.f18739l = string2;
        }
        if (AbstractC5667ni.f18740m == null) {
            Context context26 = AbstractC5641mk.f18634a;
            if (context26 == null) {
                string = null;
            } else {
                ConcurrentHashMap concurrentHashMap25 = C4657Db.f15953b;
                string = AbstractC4629Cb.m10429a(context26, "user_info_store").f15954a.getString("user_interest", null);
            }
            AbstractC5667ni.f18740m = string;
        }
        AbstractC5667ni.m11943b();
        if (AbstractC5667ni.f18729b == null && (context = AbstractC5641mk.f18634a) != null) {
            ConcurrentHashMap concurrentHashMap26 = C4657Db.f15953b;
            AbstractC5667ni.f18729b = Boolean.valueOf(AbstractC4629Cb.m10429a(context, "user_info_store").f15954a.getBoolean("user_age_restricted", false));
        }
        BuildersKt__Builders_commonKt.launch$default(AbstractC5641mk.f18642i, null, null, new C5613lk(new C5504hn(this.f18385b, null), null), 3, null);
        return Unit.INSTANCE;
        this.f18384a = 2;
    }
}
