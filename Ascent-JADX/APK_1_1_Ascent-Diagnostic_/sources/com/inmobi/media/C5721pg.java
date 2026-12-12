package com.inmobi.media;

import android.content.Context;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.TextStreamsKt;
import kotlin.text.Charsets;
import p000.ntk;

/* JADX INFO: renamed from: com.inmobi.media.pg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5721pg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f18898a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5721pg(Context context, Continuation continuation) {
        super(2, continuation);
        this.f18898a = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5721pg(this.f18898a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5721pg(this.f18898a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5777rg c5777rg = C5777rg.f19094a;
        Context context = this.f18898a;
        C5861ug c5861ug = C5777rg.f19096c;
        if (c5861ug == null) {
            c5861ug = new C5861ug(context);
            C5777rg.f19096c = c5861ug;
        }
        String strM10993a = c5861ug.f19288a.m10993a("omid_js_string");
        if (strM10993a != null) {
            return strM10993a;
        }
        Context context2 = this.f18898a;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context2.getResources().openRawResource(ntk.inmobi_omid_js), Charsets.UTF_8), 8192);
            try {
                String text = TextStreamsKt.readText(bufferedReader);
                CloseableKt.closeFinally(bufferedReader, null);
                return text;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return "";
        }
    }
}
