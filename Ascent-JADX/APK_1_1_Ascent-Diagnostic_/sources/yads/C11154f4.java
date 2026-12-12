package yads;

import android.view.View;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: yads.f4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11154f4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public View f103709c;

    /* JADX INFO: renamed from: d */
    public kb3 f103710d;

    /* JADX INFO: renamed from: e */
    public k24 f103711e;

    /* JADX INFO: renamed from: f */
    public n04 f103712f;

    /* JADX INFO: renamed from: g */
    public InterfaceC11278j4 f103713g;

    /* JADX INFO: renamed from: h */
    public dv0 f103714h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f103715i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C11183g4 f103716j;

    /* JADX INFO: renamed from: k */
    public int f103717k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11154f4(C11183g4 c11183g4, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f103716j = c11183g4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f103715i = obj;
        this.f103717k |= Integer.MIN_VALUE;
        return this.f103716j.m41069a(null, null, null, null, null, null, null, this);
    }
}
