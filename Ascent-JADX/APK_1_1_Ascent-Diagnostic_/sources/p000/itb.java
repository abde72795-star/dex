package p000;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class itb implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43156c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bitmap f43157d;

    public /* synthetic */ itb(byte b) {
        this.f43156c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int pixel;
        byte b = this.f43156c;
        Bitmap bitmap = this.f43157d;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                pixel = bitmap.getPixel(iIntValue, iIntValue2);
                break;
            default:
                pixel = bitmap.getPixel(iIntValue, iIntValue2);
                break;
        }
        return Integer.valueOf(pixel);
    }
}
