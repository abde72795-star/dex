package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rmh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public rkh f78356A;

    /* JADX INFO: renamed from: B */
    public int f78357B;

    /* JADX INFO: renamed from: C */
    public /* synthetic */ Object f78358C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ woh f78359D;

    /* JADX INFO: renamed from: E */
    public int f78360E;

    /* JADX INFO: renamed from: r */
    public Bitmap f78361r;

    /* JADX INFO: renamed from: s */
    public rkh f78362s;

    /* JADX INFO: renamed from: t */
    public List f78363t;

    /* JADX INFO: renamed from: u */
    public List f78364u;

    /* JADX INFO: renamed from: v */
    public ArrayList f78365v;

    /* JADX INFO: renamed from: w */
    public ArrayList f78366w;

    /* JADX INFO: renamed from: x */
    public Iterator f78367x;

    /* JADX INFO: renamed from: y */
    public yjh f78368y;

    /* JADX INFO: renamed from: z */
    public mrm f78369z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rmh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f78359D = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f78358C = obj;
        this.f78360E |= Integer.MIN_VALUE;
        return this.f78359D.m38375O0(null, null, null, this);
    }
}
