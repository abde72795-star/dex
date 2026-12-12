package p000;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class unh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public LinkedHashMap f89571r;

    /* JADX INFO: renamed from: s */
    public rkh f89572s;

    /* JADX INFO: renamed from: t */
    public ArrayList f89573t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f89574u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ woh f89575v;

    /* JADX INFO: renamed from: w */
    public int f89576w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public unh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f89575v = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f89574u = obj;
        this.f89576w |= Integer.MIN_VALUE;
        return this.f89575v.m38449v1(null, null, this);
    }
}
