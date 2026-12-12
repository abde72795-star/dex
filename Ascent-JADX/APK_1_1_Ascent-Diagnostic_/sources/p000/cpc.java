package p000;

import android.graphics.Rect;
import android.os.IBinder;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cpc implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opc f21838c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ byte[] f21839d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f21840e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Rect f21841f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        mpc mpcVarM31701e;
        opc opcVar = this.f21838c;
        byte[] bArr = this.f21839d;
        int i = this.f21840e;
        Rect rect = this.f21841f;
        IBinder iBinder = (IBinder) obj;
        byte b = 0;
        for (int i2 = 0; i2 < 2 && (mpcVarM31701e = opcVar.m31701e(iBinder, bArr)) != null && mpcVarM31701e != opcVar.f68219b; i2++) {
            long j = mpcVarM31701e.f61202a;
            yoc yocVar = new yoc((byte) 0);
            yocVar.f118627d = opcVar;
            yocVar.f118628e = bArr;
            zoc zocVar = new zoc();
            zocVar.f121651c = j;
            zocVar.f121652d = i;
            zocVar.f121653e = rect;
            Object obj2 = (ipc) opc.m31697f(opcVar, iBinder, 2, zocVar, yocVar, new apc(b), 8);
            if (obj2 == null) {
                obj2 = gpc.f33126a;
            }
            if (obj2 instanceof hpc) {
                return ((hpc) obj2).f35919a;
            }
            if (!Intrinsics.areEqual(obj2, fpc.f30126a)) {
                if (!Intrinsics.areEqual(obj2, gpc.f33126a)) {
                    khv.m27169a();
                    break;
                }
                break;
            }
            synchronized (opcVar.f68220c) {
                opcVar.f68220c.remove(bArr);
            }
        }
        return null;
    }
}
