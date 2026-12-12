package com.inmobi.media;

import android.content.Context;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Gl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4751Gl extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Context f16298a;

    /* JADX INFO: renamed from: b */
    public List f16299b;

    /* JADX INFO: renamed from: c */
    public List f16300c;

    /* JADX INFO: renamed from: d */
    public JSONObject f16301d;

    /* JADX INFO: renamed from: e */
    public long f16302e;

    /* JADX INFO: renamed from: f */
    public long f16303f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f16304g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C4891Ll f16305h;

    /* JADX INFO: renamed from: i */
    public int f16306i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4751Gl(C4891Ll c4891Ll, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16305h = c4891Ll;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16304g = obj;
        this.f16306i |= Integer.MIN_VALUE;
        return this.f16305h.m10823a(null, null, this);
    }
}
