package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.t7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9468t7 implements Converter {

    /* JADX INFO: renamed from: a */
    public final C9390q7 f41823a;

    /* JADX WARN: Multi-variable type inference failed */
    public C9468t7() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C9468t7(C9390q7 c9390q7) {
        this.f41823a = c9390q7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ C9468t7(C9390q7 c9390q7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C9390q7(null, 1, 0 == true ? 1 : 0) : c9390q7);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ContentValues fromModel(C9442s7 c9442s7) {
        ContentValues contentValues = new ContentValues();
        Long l = c9442s7.f41764a;
        if (l != null) {
            contentValues.put("session_id", Long.valueOf(l.longValue()));
        }
        EnumC9534vl enumC9534vl = c9442s7.f41765b;
        if (enumC9534vl != null) {
            contentValues.put("session_type", Integer.valueOf(enumC9534vl.f42026a));
        }
        Long l2 = c9442s7.f41766c;
        if (l2 != null) {
            contentValues.put("number_in_session", Long.valueOf(l2.longValue()));
        }
        EnumC9420rb enumC9420rb = c9442s7.f41767d;
        if (enumC9420rb != null) {
            contentValues.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, Integer.valueOf(enumC9420rb.f41688a));
        }
        Long l3 = c9442s7.f41768e;
        if (l3 != null) {
            contentValues.put("global_number", Long.valueOf(l3.longValue()));
        }
        Long l4 = c9442s7.f41769f;
        if (l4 != null) {
            contentValues.put("time", Long.valueOf(l4.longValue()));
        }
        C9390q7 c9390q7 = this.f41823a;
        contentValues.put("event_description", MessageNano.toByteArray(c9390q7.f41526a.fromModel(c9442s7.f41770g)));
        return contentValues;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9442s7 toModel(ContentValues contentValues) {
        EnumC9534vl enumC9534vl;
        Long asLong = contentValues.getAsLong("session_id");
        Integer asInteger = contentValues.getAsInteger("session_type");
        if (asInteger != null) {
            int iIntValue = asInteger.intValue();
            enumC9534vl = EnumC9534vl.FOREGROUND;
            if (iIntValue != 0 && iIntValue == 1) {
                enumC9534vl = EnumC9534vl.BACKGROUND;
            }
        } else {
            enumC9534vl = null;
        }
        Long asLong2 = contentValues.getAsLong("number_in_session");
        Integer asInteger2 = contentValues.getAsInteger(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        return new C9442s7(asLong, enumC9534vl, asLong2, asInteger2 != null ? EnumC9420rb.m25055a(asInteger2.intValue()) : null, contentValues.getAsLong("global_number"), contentValues.getAsLong("time"), this.f41823a.toModel(contentValues.getAsByteArray("event_description")));
    }
}
