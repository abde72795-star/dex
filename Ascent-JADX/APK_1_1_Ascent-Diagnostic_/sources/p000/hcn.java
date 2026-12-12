package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hcn implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34990c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f34990c) {
            case 0:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(list);
                arrayListM27425b0.addAll(list2);
                return arrayListM27425b0;
            case 1:
                return (t40) obj;
            case 2:
                Float f = (Float) obj;
                ((Float) obj2).getClass();
                return f;
            case 3:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 4:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 5:
                return (c6m) obj;
            case 6:
                return (String) obj;
            case 7:
                return (Unit) obj;
            case 8:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList arrayListM27425b1 = CollectionsKt.m27425b0(list3);
                arrayListM27425b1.addAll(list4);
                return arrayListM27425b1;
            case 9:
                return (bu4) obj;
            case 10:
                return (fun) obj;
            case 11:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 12:
                return (gm5) obj;
            default:
                return (dk5) obj;
        }
    }
}
