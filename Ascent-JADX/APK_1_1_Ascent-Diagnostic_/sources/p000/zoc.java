package p000;

import android.graphics.Rect;
import android.os.Parcel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zoc implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f121651c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f121652d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Rect f121653e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j = this.f121651c;
        int i = this.f121652d;
        Rect rect = this.f121653e;
        Parcel parcel = (Parcel) obj;
        parcel.writeLong(j);
        parcel.writeInt(i);
        parcel.writeInt(rect == null ? 0 : 1);
        parcel.writeInt(rect != null ? rect.left : 0);
        parcel.writeInt(rect != null ? rect.top : 0);
        parcel.writeInt(rect != null ? rect.right : 0);
        parcel.writeInt(rect != null ? rect.bottom : 0);
        return Unit.INSTANCE;
    }
}
