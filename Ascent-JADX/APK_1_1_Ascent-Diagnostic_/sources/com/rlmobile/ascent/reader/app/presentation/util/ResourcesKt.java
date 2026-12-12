package com.rlmobile.ascent.reader.app.presentation.util;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.Metadata;
import p000.b60;
import p000.jz7;
import p000.mq2;
import p000.w20;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"", FacebookMediationAdapter.KEY_ID, "Lmq2;", "rememberResourceBitmapPainter", "(ILy85;I)Lmq2;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ResourcesKt {
    public static final mq2 rememberResourceBitmapPainter(int i, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        boolean z = (((i2 & 14) ^ 6) > 4 && weaVar.m38030e(i)) || (i2 & 6) == 4;
        Object objM38014P = weaVar.m38014P();
        if (z || objM38014P == x85.f97140a) {
            Drawable drawable = context.getDrawable(i);
            if (drawable == null) {
                throw new Resources.NotFoundException();
            }
            objM38014P = new mq2(new b60(jz7.m26786a(drawable)));
            weaVar.m38053p0(objM38014P);
        }
        return (mq2) objM38014P;
    }
}
