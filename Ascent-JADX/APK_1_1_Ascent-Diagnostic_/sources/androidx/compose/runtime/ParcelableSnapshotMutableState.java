package androidx.compose.runtime;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.cro;
import p000.gip;
import p000.guv;
import p000.kpi;
import p000.npa;
import p000.nqo;
import p000.nro;
import p000.oro;
import p000.oyg;
import p000.pro;
import p000.qro;
import p000.wcl;
import p000.x7p;
import p000.y7p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0003\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002¨\u0006\u0003"}, m27349d2 = {"Landroidx/compose/runtime/ParcelableSnapshotMutableState;", "T", "Landroid/os/Parcelable;", "androidx.compose.runtime:runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ParcelableSnapshotMutableState<T> extends x7p implements Parcelable, nro {
    public static final Parcelable.Creator<ParcelableSnapshotMutableState<Object>> CREATOR = new kpi();

    /* JADX INFO: renamed from: d */
    public final qro f3194d;

    /* JADX INFO: renamed from: e */
    public pro f3195e;

    public ParcelableSnapshotMutableState(Object obj, qro qroVar) {
        this.f3194d = qroVar;
        nqo nqoVarM17363h = cro.m17363h();
        pro proVar = new pro(nqoVarM17363h.mo25765g(), obj);
        if (!(nqoVarM17363h instanceof npa)) {
            proVar.f100160b = new pro(1L, obj);
        }
        this.f3195e = proVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: c */
    public final void mo1034c(y7p y7pVar) {
        this.f3195e = (pro) y7pVar;
    }

    @Override // p000.ckg
    public final Object component1() {
        return getValue();
    }

    @Override // p000.ckg
    public final Function1 component2() {
        oro oroVar = new oro();
        oroVar.f69656c = this;
        return oroVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: d */
    public final y7p mo1035d(y7p y7pVar, y7p y7pVar2, y7p y7pVar3) {
        if (this.f3194d.mo21430a(((pro) y7pVar2).f73095c, ((pro) y7pVar3).f73095c)) {
            return y7pVar2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // p000.nro
    /* JADX INFO: renamed from: e, reason: from getter */
    public final qro getF3194d() {
        return this.f3194d;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: f */
    public final y7p mo1037f() {
        return this.f3195e;
    }

    @Override // p000.f7p
    public final Object getValue() {
        return ((pro) cro.m17374s(this.f3195e, this)).f73095c;
    }

    @Override // p000.ckg
    public final void setValue(Object obj) {
        nqo nqoVarM17363h;
        pro proVar = (pro) cro.m17362g(this.f3195e, this);
        if (this.f3194d.mo21430a(proVar.f73095c, obj)) {
            return;
        }
        pro proVar2 = this.f3195e;
        synchronized (cro.f21979c) {
            nqoVarM17363h = cro.m17363h();
            ((pro) cro.m17369n(proVar2, this, nqoVarM17363h, proVar)).f73095c = obj;
        }
        cro.m17367l(nqoVarM17363h, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((pro) cro.m17362g(this.f3195e, this)).f73095c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        oyg oygVar = oyg.f70413a;
        qro qroVar = this.f3194d;
        if (Intrinsics.areEqual(qroVar, oygVar)) {
            i2 = 0;
        } else if (Intrinsics.areEqual(qroVar, gip.f32538a)) {
            i2 = 1;
        } else {
            if (!Intrinsics.areEqual(qroVar, wcl.f94418a)) {
                guv.m21655B("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
