package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rss extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public List f78997A;

    /* JADX INFO: renamed from: B */
    public ArrayList f78998B;

    /* JADX INFO: renamed from: C */
    public int f78999C;

    /* JADX INFO: renamed from: D */
    public int f79000D;

    /* JADX INFO: renamed from: E */
    public /* synthetic */ Object f79001E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ wss f79002F;

    /* JADX INFO: renamed from: G */
    public int f79003G;

    /* JADX INFO: renamed from: r */
    public vts f79004r;

    /* JADX INFO: renamed from: s */
    public List f79005s;

    /* JADX INFO: renamed from: t */
    public List f79006t;

    /* JADX INFO: renamed from: u */
    public List f79007u;

    /* JADX INFO: renamed from: v */
    public Set f79008v;

    /* JADX INFO: renamed from: w */
    public Map f79009w;

    /* JADX INFO: renamed from: x */
    public List f79010x;

    /* JADX INFO: renamed from: y */
    public Iterator f79011y;

    /* JADX INFO: renamed from: z */
    public ess f79012z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rss(wss wssVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f79002F = wssVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f79001E = obj;
        this.f79003G |= Integer.MIN_VALUE;
        return this.f79002F.m38556c(null, null, null, null, null, null, this);
    }
}
