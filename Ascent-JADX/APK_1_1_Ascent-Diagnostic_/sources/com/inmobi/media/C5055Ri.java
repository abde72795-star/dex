package com.inmobi.media;

import android.content.ContentValues;
import android.content.Context;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.RootConfig;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.FlowCollector;
import org.json.JSONObject;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.Ri */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5055Ri implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5111Ti f17121a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ FlowCollector f17122b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Ref.ObjectRef f17123c;

    public C5055Ri(C5111Ti c5111Ti, FlowCollector flowCollector, Ref.ObjectRef objectRef) {
        this.f17121a = c5111Ti;
        this.f17122b = flowCollector;
        this.f17123c = objectRef;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0137, code lost:
    
        if (r1.emit(r13, r6) == r0) goto L53;
     */
    /* JADX WARN: Type inference failed for: r11v4, types: [T, java.util.ArrayList] */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(AbstractC5014Q4 abstractC5014Q4, Continuation continuation) {
        C5028Qi c5028Qi;
        Object objM11072a;
        if (continuation instanceof C5028Qi) {
            c5028Qi = (C5028Qi) continuation;
            int i = c5028Qi.f17061d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5028Qi.f17061d = i - Integer.MIN_VALUE;
            } else {
                c5028Qi = new C5028Qi(this, continuation);
            }
        } else {
            c5028Qi = new C5028Qi(this, continuation);
        }
        C5028Qi c5028Qi2 = c5028Qi;
        Object obj = c5028Qi2.f17059b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5028Qi2.f17061d;
        if (i2 != 0) {
            if (i2 == 1) {
                abstractC5014Q4 = c5028Qi2.f17058a;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                abstractC5014Q4 = c5028Qi2.f17058a;
                ResultKt.throwOnFailure(obj);
            }
            if (((C5041R4) abstractC5014Q4).f17090b instanceof RootConfig) {
                this.f17123c.element = C5111Ti.m11122a(this.f17121a);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if (abstractC5014Q4 instanceof C5041R4) {
            C5111Ti c5111Ti = this.f17121a;
            C5041R4 c5041r4 = (C5041R4) abstractC5014Q4;
            c5028Qi2.f17058a = abstractC5014Q4;
            c5028Qi2.f17061d = 1;
            int i3 = c5041r4.f17089a;
            if (i3 == 200) {
                C4594B4 c4594b4 = c5111Ti.f17276a;
                Config config = c5041r4.f17090b;
                C5074S9 c5074s9 = c4594b4.f15782a;
                ContentValues contentValues = new ContentValues();
                contentValues.put("config_value", config.toJson().toString());
                contentValues.put("config_type", config.getType());
                contentValues.put("update_ts", Long.valueOf(config.getLastUpdateTimeStamp()));
                objM11072a = c5074s9.m11074a("config_db", contentValues, 5, c5028Qi2);
                if (objM11072a != IntrinsicsKt.m27512b()) {
                    objM11072a = Unit.INSTANCE;
                }
                if (objM11072a != IntrinsicsKt.m27512b()) {
                    objM11072a = Unit.INSTANCE;
                }
            } else if (i3 == 304) {
                C4594B4 c4594b5 = c5111Ti.f17276a;
                String type = c5041r4.f17090b.getType();
                long lastUpdateTimeStamp = c5041r4.f17090b.getLastUpdateTimeStamp();
                c4594b5.getClass();
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("update_ts", Boxing.boxLong(lastUpdateTimeStamp));
                objM11072a = C5074S9.m11072a(c4594b5.f15782a, "config_db", contentValues2, "config_type=?", new String[]{type}, c5028Qi2, 16);
                if (objM11072a != IntrinsicsKt.m27512b()) {
                    objM11072a = Unit.INSTANCE;
                }
                if (objM11072a != IntrinsicsKt.m27512b()) {
                    objM11072a = Unit.INSTANCE;
                }
            } else {
                objM11072a = Unit.INSTANCE;
            }
            if (objM11072a != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (!(abstractC5014Q4 instanceof C4622C4)) {
            khv.m27169a();
            return null;
        }
        return Unit.INSTANCE;
        C5041R4 c5041r5 = (C5041R4) abstractC5014Q4;
        Config config2 = c5041r5.f17090b;
        Context context = AbstractC5641mk.f18634a;
        if (context != null && (config2 instanceof RootConfig)) {
            RootConfig rootConfig = (RootConfig) config2;
            RootConfig.PreInit preInit = rootConfig.getPreInit();
            JSONObject jSONObjectM11783a = AbstractC5604lb.m11783a(preInit, RootConfig.PreInit.class);
            if (jSONObjectM11783a == null) {
                jSONObjectM11783a = new JSONObject();
            }
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "sdk_pre_init_config");
            C4657Db.m10445a(c4657DbM10429a, "enabled", preInit.isEnabled());
            C4657Db.m10445a(c4657DbM10429a, "account_id_reset_enabled", rootConfig.getAccountIdResetEnabled());
            c4657DbM10429a.m10449a("pre_init_config", jSONObjectM11783a.toString(), false);
        }
        FlowCollector flowCollector = this.f17122b;
        Config config3 = c5041r5.f17090b;
        c5028Qi2.f17058a = abstractC5014Q4;
        c5028Qi2.f17061d = 2;
    }
}
