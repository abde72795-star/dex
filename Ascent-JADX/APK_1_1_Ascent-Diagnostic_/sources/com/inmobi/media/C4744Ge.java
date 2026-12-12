package com.inmobi.media;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.MediaView;

/* JADX INFO: renamed from: com.inmobi.media.Ge */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4744Ge implements InterfaceC5338bq {

    /* JADX INFO: renamed from: a */
    public final C5227Xp f16289a;

    /* JADX INFO: renamed from: b */
    public final C4633Cf f16290b;

    public C4744Ge(C5227Xp c5227Xp, C4633Cf c4633Cf) {
        this.f16289a = c5227Xp;
        this.f16290b = c4633Cf;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // com.inmobi.media.InterfaceC5338bq
    /* JADX INFO: renamed from: a */
    public final EnumC5310aq mo10655a() {
        boolean zM11694a;
        ViewGroup viewGroup = this.f16290b.f15903a;
        Rect rect = new Rect();
        if (!viewGroup.getGlobalVisibleRect(rect)) {
            return EnumC5310aq.HIDDEN;
        }
        C4633Cf c4633Cf = this.f16290b;
        C4745Gf c4745Gf = c4633Cf.f15907e;
        C4867Kp c4867Kp = c4745Gf.f16292b;
        if (c4867Kp.f16619a) {
            MediaView mediaView = c4633Cf.f15905c;
            if (mediaView == null || !c4867Kp.f16620b) {
                zM11694a = false;
            } else {
                zM11694a = AbstractC5535iq.m11694a(mediaView, c4867Kp.f16621c);
            }
        } else {
            C4867Kp c4867Kp2 = c4745Gf.f16291a;
            if (c4867Kp2.f16619a) {
                ImageView imageView = c4633Cf.f15904b;
                if (imageView == null || !c4867Kp2.f16620b) {
                    zM11694a = false;
                } else {
                    zM11694a = AbstractC5535iq.m11694a(imageView, c4867Kp2.f16621c);
                }
            } else {
                zM11694a = true;
            }
        }
        if (zM11694a) {
            C5227Xp c5227Xp = this.f16289a;
            if (AbstractC5535iq.m11692a(viewGroup, rect, c5227Xp.f17636a, c5227Xp.f17637b) && AbstractC5535iq.m11693a(viewGroup, rect, this.f16289a.f17636a, this.f16290b.f15906d)) {
                return EnumC5310aq.VISIBLE;
            }
        }
        return EnumC5310aq.HIDDEN;
    }
}
