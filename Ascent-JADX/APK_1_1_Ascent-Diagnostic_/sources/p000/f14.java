package p000;

import android.graphics.PointF;
import android.util.Property;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f14 extends Property {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f28380a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f14(Class cls, String str, byte b) {
        super(cls, str);
        this.f28380a = b;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f28380a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            default:
                break;
        }
        return null;
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f28380a) {
            case 0:
                i14 i14Var = (i14) obj;
                PointF pointF = (PointF) obj2;
                i14Var.getClass();
                i14Var.f36999a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                i14Var.f37000b = iRound;
                int i = i14Var.f37004f + 1;
                i14Var.f37004f = i;
                if (i == i14Var.f37005g) {
                    View view = i14Var.f37003e;
                    int i2 = i14Var.f36999a;
                    int i3 = i14Var.f37001c;
                    int i4 = i14Var.f37002d;
                    v3u v3uVar = z3u.f119865a;
                    view.setLeftTopRightBottom(i2, iRound, i3, i4);
                    i14Var.f37004f = 0;
                    i14Var.f37005g = 0;
                }
                break;
            case 1:
                i14 i14Var2 = (i14) obj;
                PointF pointF2 = (PointF) obj2;
                i14Var2.getClass();
                i14Var2.f37001c = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                i14Var2.f37002d = iRound2;
                int i5 = i14Var2.f37005g + 1;
                i14Var2.f37005g = i5;
                if (i14Var2.f37004f == i5) {
                    View view2 = i14Var2.f37003e;
                    int i6 = i14Var2.f36999a;
                    int i7 = i14Var2.f37000b;
                    int i8 = i14Var2.f37001c;
                    v3u v3uVar2 = z3u.f119865a;
                    view2.setLeftTopRightBottom(i6, i7, i8, iRound2);
                    i14Var2.f37004f = 0;
                    i14Var2.f37005g = 0;
                }
                break;
            case 2:
                View view3 = (View) obj;
                PointF pointF3 = (PointF) obj2;
                int left = view3.getLeft();
                int top = view3.getTop();
                int iRound3 = Math.round(pointF3.x);
                int iRound4 = Math.round(pointF3.y);
                v3u v3uVar3 = z3u.f119865a;
                view3.setLeftTopRightBottom(left, top, iRound3, iRound4);
                break;
            case 3:
                View view4 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                int iRound5 = Math.round(pointF4.x);
                int iRound6 = Math.round(pointF4.y);
                int right = view4.getRight();
                int bottom = view4.getBottom();
                v3u v3uVar4 = z3u.f119865a;
                view4.setLeftTopRightBottom(iRound5, iRound6, right, bottom);
                break;
            default:
                View view5 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int iRound7 = Math.round(pointF5.x);
                int iRound8 = Math.round(pointF5.y);
                int width = view5.getWidth() + iRound7;
                int height = view5.getHeight() + iRound8;
                v3u v3uVar5 = z3u.f119865a;
                view5.setLeftTopRightBottom(iRound7, iRound8, width, height);
                break;
        }
    }
}
