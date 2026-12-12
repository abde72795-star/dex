package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class toh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f86811A;

    /* JADX INFO: renamed from: B */
    public int f86812B;

    /* JADX INFO: renamed from: C */
    public int f86813C;

    /* JADX INFO: renamed from: D */
    public boolean f86814D;

    /* JADX INFO: renamed from: E */
    public boolean f86815E;

    /* JADX INFO: renamed from: F */
    public boolean f86816F;

    /* JADX INFO: renamed from: G */
    public boolean f86817G;

    /* JADX INFO: renamed from: H */
    public /* synthetic */ Object f86818H;

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ woh f86819I;

    /* JADX INFO: renamed from: J */
    public int f86820J;

    /* JADX INFO: renamed from: r */
    public ArrayList f86821r;

    /* JADX INFO: renamed from: s */
    public ArrayList f86822s;

    /* JADX INFO: renamed from: t */
    public String f86823t;

    /* JADX INFO: renamed from: u */
    public String f86824u;

    /* JADX INFO: renamed from: v */
    public Set f86825v;

    /* JADX INFO: renamed from: w */
    public List f86826w;

    /* JADX INFO: renamed from: x */
    public Function0 f86827x;

    /* JADX INFO: renamed from: y */
    public Function2 f86828y;

    /* JADX INFO: renamed from: z */
    public Mutex f86829z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public toh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f86819I = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f86818H = obj;
        this.f86820J |= Integer.MIN_VALUE;
        return this.f86819I.m38356E2(null, null, 0, 0, null, null, false, false, null, false, null, null, null, false, this);
    }
}
