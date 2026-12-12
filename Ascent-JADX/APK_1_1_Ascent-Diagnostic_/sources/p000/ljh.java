package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ljh implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57951c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f57952d;

    public /* synthetic */ ljh(byte b) {
        this.f57951c = b;
    }

    public /* synthetic */ ljh(Object obj, byte b) {
        this.f57951c = b;
        this.f57952d = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f57951c;
        Object obj2 = this.f57952d;
        switch (b) {
            case 0:
                return Integer.valueOf(wu4.m38607a((Bitmap) obj2, new RectF((Rect) obj)).f93002b);
            case 1:
                ((Ref.LongRef) obj2).element = ((Long) obj).longValue();
                return Unit.INSTANCE;
            case 2:
                return Boolean.valueOf(Intrinsics.areEqual(((asb) obj).f4679d, (String) obj2));
            case 3:
                ((vjh) obj2).f91998i.complete(CollectionsKt.m27447t());
                return Unit.INSTANCE;
            default:
                wkh wkhVar = (wkh) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return ((ack) wkhVar.f94965a.get(iIntValue)).f1919a + StringUtils.PROCESS_POSTFIX_DELIMITER + wkhVar.f94967c[iIntValue];
        }
    }
}
