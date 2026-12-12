package com.inmobi.media;

import android.content.ContentValues;
import com.inmobi.media.core.config.models.Config;
import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.B4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4594B4 {

    /* JADX INFO: renamed from: a */
    public final C5074S9 f15782a;

    public C4594B4(C5074S9 c5074s9) {
        this.f15782a = c5074s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10397a(ContinuationImpl continuationImpl) {
        C4566A4 c4566a4;
        Config config;
        if (continuationImpl instanceof C4566A4) {
            c4566a4 = (C4566A4) continuationImpl;
            int i = c4566a4.f15727c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4566a4.f15727c = i - Integer.MIN_VALUE;
            } else {
                c4566a4 = new C4566A4(this, continuationImpl);
            }
        } else {
            c4566a4 = new C4566A4(this, continuationImpl);
        }
        Object objM11077a = c4566a4.f15725a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4566a4.f15727c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11077a);
            C5074S9 c5074s9 = this.f15782a;
            c4566a4.f15727c = 1;
            c5074s9.getClass();
            objM11077a = c5074s9.m11077a(new C4963O9(c5074s9, "SELECT * FROM config_db", null), c4566a4);
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM11077a);
        }
        ((List) objM11077a).toString();
        ArrayList arrayList = new ArrayList();
        for (ContentValues contentValues : (Iterable) objM11077a) {
            String asString = contentValues.getAsString("config_value");
            Long asLong = contentValues.getAsLong("update_ts");
            try {
                JSONObject jSONObject = new JSONObject(asString);
                String asString2 = contentValues.getAsString("config_type");
                long jLongValue = asLong.longValue();
                Class clsM11131a = AbstractC5125U4.m11131a(asString2);
                config = (Config) clsM11131a.cast(AbstractC5604lb.m11782a(jSONObject, clsM11131a, null, null));
                if (config != null) {
                    config.setLastUpdateTimeStamp(jLongValue);
                } else {
                    config = null;
                }
            } catch (Exception unused) {
            }
            String.valueOf(config);
            if (config != null) {
                arrayList.add(config);
            }
        }
        return arrayList;
    }
}
