package com.inmobi.media;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import p000.a68;
import p000.dm4;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.E6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4680E6 {

    /* JADX INFO: renamed from: a */
    public final String f16008a;

    /* JADX INFO: renamed from: b */
    public final C5074S9 f16009b;

    public AbstractC4680E6(String str, C5074S9 c5074s9) {
        this.f16008a = str;
        this.f16009b = c5074s9;
    }

    /* JADX INFO: renamed from: a */
    public static final CharSequence m10465a(int i) {
        return String.valueOf(i);
    }

    /* JADX INFO: renamed from: a */
    public final Object m10466a(int i, ContinuationImpl continuationImpl) {
        String str = this.f16008a;
        Object objM11076a = this.f16009b.m11076a(vqo.m37485o(dm4.m18444q("DELETE FROM ", str, " WHERE id IN (SELECT id FROM ", str, " ORDER BY ts ASC LIMIT "), i, ")"), continuationImpl);
        return objM11076a == IntrinsicsKt.m27512b() ? objM11076a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Object m10467a(long j, ContinuationImpl continuationImpl) {
        Object objM11073a = C5074S9.m11073a(this.f16009b, this.f16008a, u3a.m36344g(j, "ts < "), continuationImpl, 4);
        return objM11073a == IntrinsicsKt.m27512b() ? objM11073a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Object m10468a(ArrayList arrayList, SuspendLambda suspendLambda) {
        if (arrayList.isEmpty()) {
            return Unit.INSTANCE;
        }
        Object objM11073a = C5074S9.m11073a(this.f16009b, this.f16008a, pxh.m33565r("id IN (", CollectionsKt___CollectionsKt.joinToString$default(arrayList, StringUtils.COMMA, null, null, 0, null, new a68(), 30, null), ")"), suspendLambda, 4);
        return objM11073a == IntrinsicsKt.m27512b() ? objM11073a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Object m10469a(ContinuationImpl continuationImpl) {
        String strM33563p = pxh.m33563p("SELECT COUNT(*) FROM ", this.f16008a);
        C5074S9 c5074s9 = this.f16009b;
        c5074s9.getClass();
        return c5074s9.m11077a(new C4823J9(c5074s9, strM33563p, null), continuationImpl);
    }

    /* JADX INFO: renamed from: b */
    public abstract Object mo10470b(int i, ContinuationImpl continuationImpl);
}
