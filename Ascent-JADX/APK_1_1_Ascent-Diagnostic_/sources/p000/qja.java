package p000;

import android.os.Bundle;
import android.os.Parcel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qja implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75164c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xja f75165d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f75166e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f75167f;

    public /* synthetic */ qja(byte b) {
        this.f75164c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f75164c) {
            case 0:
                xja xjaVar = this.f75165d;
                int i = this.f75166e;
                String str = (String) this.f75167f;
                q6d q6dVar = (q6d) obj;
                t6d t6dVarM36464r = u6d.m36464r();
                String canonicalName = xjaVar.getClass().getCanonicalName();
                t6dVarM36464r.m38086d();
                ((u6d) t6dVarM36464r.f94621d).m36470u(canonicalName);
                t6dVarM36464r.m38086d();
                ((u6d) t6dVarM36464r.f94621d).m36469t(i);
                t6dVarM36464r.m38086d();
                ((u6d) t6dVarM36464r.f94621d).m36468s(str);
                u6d u6dVar = (u6d) t6dVarM36464r.m38084b();
                q6dVar.m38086d();
                ((d7d) q6dVar.f94621d).m18000B(u6dVar);
                break;
            default:
                xja xjaVar2 = this.f75165d;
                int i2 = this.f75166e;
                Bundle bundle = (Bundle) this.f75167f;
                q6d q6dVar2 = (q6d) obj;
                x6d x6dVarM39448r = y6d.m39448r();
                String canonicalName2 = xjaVar2.getClass().getCanonicalName();
                x6dVarM39448r.m38086d();
                ((y6d) x6dVarM39448r.f94621d).m39454u(canonicalName2);
                x6dVarM39448r.m38086d();
                ((y6d) x6dVarM39448r.f94621d).m39452s(i2);
                Parcel parcelObtain = Parcel.obtain();
                bundle.writeToParcel(parcelObtain, 0);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                wk3 wk3VarM847c = al3.m847c(0, bArrMarshall, bArrMarshall.length);
                x6dVarM39448r.m38086d();
                ((y6d) x6dVarM39448r.f94621d).m39453t(wk3VarM847c);
                y6d y6dVar = (y6d) x6dVarM39448r.m38084b();
                q6dVar2.m38086d();
                ((d7d) q6dVar2.f94621d).m18002D(y6dVar);
                break;
        }
        return Unit.INSTANCE;
    }
}
