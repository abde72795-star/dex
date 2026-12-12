package com.inmobi.media;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.MediaView;

/* JADX INFO: renamed from: com.inmobi.media.ge */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5467ge implements InterfaceC5338bq {

    /* JADX INFO: renamed from: a */
    public final C5227Xp f18192a;

    /* JADX INFO: renamed from: b */
    public final C4633Cf f18193b;

    public C5467ge(C5227Xp c5227Xp, C4633Cf c4633Cf) {
        this.f18192a = c5227Xp;
        this.f18193b = c4633Cf;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    @Override // com.inmobi.media.InterfaceC5338bq
    /* JADX INFO: renamed from: a */
    public final EnumC5310aq mo10655a() {
        C4867Kp c4867Kp;
        MediaView mediaView;
        C5227Xp c5227Xp;
        ViewGroup viewGroup = this.f18193b.f15903a;
        Rect rect = new Rect();
        if (!viewGroup.getGlobalVisibleRect(rect)) {
            return EnumC5310aq.HIDDEN;
        }
        C4633Cf c4633Cf = this.f18193b;
        C4745Gf c4745Gf = c4633Cf.f15907e;
        if (c4745Gf.f16292b.f16619a || c4745Gf.f16291a.f16619a) {
            C4867Kp c4867Kp2 = c4745Gf.f16291a;
            ImageView imageView = c4633Cf.f15904b;
            boolean zM11694a = false;
            if (c4867Kp2.f16619a) {
                if ((imageView == null || !c4867Kp2.f16620b) ? false : AbstractC5535iq.m11694a(imageView, c4867Kp2.f16621c)) {
                    c5227Xp = this.f18192a;
                    if (AbstractC5535iq.m11692a(viewGroup, rect, c5227Xp.f17636a, c5227Xp.f17637b)) {
                        return EnumC5310aq.VISIBLE;
                    }
                } else {
                    c4867Kp = c4745Gf.f16292b;
                    mediaView = this.f18193b.f15905c;
                    if (c4867Kp.f16619a) {
                        if (mediaView != null) {
                            zM11694a = AbstractC5535iq.m11694a(mediaView, c4867Kp.f16621c);
                        }
                        if (zM11694a) {
                            c5227Xp = this.f18192a;
                            if (AbstractC5535iq.m11692a(viewGroup, rect, c5227Xp.f17636a, c5227Xp.f17637b)) {
                                return EnumC5310aq.VISIBLE;
                            }
                        }
                    }
                }
            } else {
                c4867Kp = c4745Gf.f16292b;
                mediaView = this.f18193b.f15905c;
                if (c4867Kp.f16619a) {
                    if (mediaView != null && c4867Kp.f16620b) {
                        zM11694a = AbstractC5535iq.m11694a(mediaView, c4867Kp.f16621c);
                    }
                    if (zM11694a) {
                        c5227Xp = this.f18192a;
                        if (AbstractC5535iq.m11692a(viewGroup, rect, c5227Xp.f17636a, c5227Xp.f17637b) && AbstractC5535iq.m11693a(viewGroup, rect, this.f18192a.f17636a, this.f18193b.f15906d)) {
                            return EnumC5310aq.VISIBLE;
                        }
                    }
                }
            }
        } else {
            c5227Xp = this.f18192a;
            if (AbstractC5535iq.m11692a(viewGroup, rect, c5227Xp.f17636a, c5227Xp.f17637b)) {
                return EnumC5310aq.VISIBLE;
            }
        }
        return EnumC5310aq.HIDDEN;
    }
}
