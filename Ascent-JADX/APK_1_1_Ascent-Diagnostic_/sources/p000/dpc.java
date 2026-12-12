package p000;

import android.os.Parcel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dpc implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24560c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f24561d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f24560c;
        Object obj2 = this.f24561d;
        switch (b) {
            case 0:
                return Boolean.valueOf(((Map.Entry) obj).getValue() != ((opc) obj2).f68219b);
            case 1:
                opc opcVar = (opc) obj2;
                Parcel parcel = (Parcel) obj;
                int i = parcel.readInt();
                if (i == 0) {
                    long j = parcel.readLong();
                    int i2 = parcel.readInt();
                    int i3 = parcel.readInt();
                    if (1 <= i2 && i2 < 262145 && 1 <= i3 && i3 < 262145) {
                        return new mpc(i2, i3, j);
                    }
                } else if (i == 1) {
                    return opcVar.f68219b;
                }
                return null;
            default:
                ((Parcel) obj).writeLong(((mpc) obj2).f61202a);
                return Unit.INSTANCE;
        }
    }
}
