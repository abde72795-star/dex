package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.H7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8479H7 implements Converter {

    /* JADX INFO: renamed from: a */
    public final C8401E7 f39525a;

    /* JADX WARN: Multi-variable type inference failed */
    public C8479H7() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C8479H7(C8401E7 c8401e7) {
        this.f39525a = c8401e7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ C8479H7(C8401E7 c8401e7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C8401E7(null, 1, 0 == true ? 1 : 0) : c8401e7);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ContentValues fromModel(C8453G7 c8453g7) {
        ContentValues contentValues = new ContentValues();
        Long l = c8453g7.f39417a;
        if (l != null) {
            contentValues.put(FacebookMediationAdapter.KEY_ID, Long.valueOf(l.longValue()));
        }
        EnumC9534vl enumC9534vl = c8453g7.f39418b;
        if (enumC9534vl != null) {
            contentValues.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, Integer.valueOf(enumC9534vl.f42026a));
        }
        String str = c8453g7.f39419c;
        if (str != null) {
            contentValues.put("report_request_parameters", str);
        }
        C8401E7 c8401e7 = this.f39525a;
        contentValues.put("session_description", MessageNano.toByteArray(c8401e7.f39327a.fromModel(c8453g7.f39420d)));
        return contentValues;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8453G7 toModel(ContentValues contentValues) {
        EnumC9534vl enumC9534vl;
        Long asLong = contentValues.getAsLong(FacebookMediationAdapter.KEY_ID);
        Integer asInteger = contentValues.getAsInteger(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        if (asInteger != null) {
            int iIntValue = asInteger.intValue();
            enumC9534vl = EnumC9534vl.FOREGROUND;
            if (iIntValue != 0 && iIntValue == 1) {
                enumC9534vl = EnumC9534vl.BACKGROUND;
            }
        } else {
            enumC9534vl = null;
        }
        return new C8453G7(asLong, enumC9534vl, contentValues.getAsString("report_request_parameters"), this.f39525a.toModel(contentValues.getAsByteArray("session_description")));
    }
}
