package p000;

import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: qs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ViewOnClickListenerC10542qs implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x3o f75949c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f75950d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ EditText f75951e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ EditText f75952f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ n3o f75953g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ TextView f75954h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ TextView f75955i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ TextView f75956j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ TextView f75957k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ EditText f75958l;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, y1o] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strM28974i;
        x3o x3oVar = this.f75949c;
        Ref.ObjectRef objectRef = this.f75950d;
        EditText editText = this.f75951e;
        EditText editText2 = this.f75952f;
        n3o n3oVar = this.f75953g;
        TextView textView = this.f75954h;
        TextView textView2 = this.f75955i;
        TextView textView3 = this.f75956j;
        TextView textView4 = this.f75957k;
        EditText editText3 = this.f75958l;
        EnumC9708is enumC9708is = (EnumC9708is) objectRef.element;
        C10265ks c10265ks = new C10265ks();
        c10265ks.f55517c = objectRef;
        c10265ks.f55518d = editText;
        c10265ks.f55519e = editText2;
        c10265ks.f55520f = n3oVar;
        c10265ks.f55521g = textView;
        c10265ks.f55522h = textView2;
        c10265ks.f55523i = textView3;
        c10265ks.f55524j = textView4;
        c10265ks.f55525k = editText3;
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        EnumEntries enumEntries = EnumC9708is.f43061n;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : enumEntries) {
            EnumC8228hs enumC8228hs = ((EnumC9708is) obj).f43066g;
            Object arrayList = linkedHashMap.get(enumC8228hs);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(enumC8228hs, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            EnumC8228hs enumC8228hs2 = (EnumC8228hs) entry.getKey();
            List<EnumC9708is> list = (List) entry.getValue();
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (EnumC9708is enumC9708is2 : list) {
                String strM38525b = AbstractC10970ws.m38525b(enumC9708is2);
                int i = x3oVar.f96698i;
                n3o n3oVar2 = new n3o(x3oVar, strM38525b, null);
                n3oVar2.m30417a(AbstractC10970ws.m38526c(enumC9708is2));
                n3oVar2.setBackground(x3oVar.m38798q(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                if (enumC9708is2 == enumC9708is) {
                    n3oVar2.m30418b(i, strM38525b);
                    ImageView imageView = new ImageView(x3oVar.f96690a);
                    imageView.setImageDrawable(x3oVar.m38791i(3, i, 22));
                    n3oVar2.addView(imageView);
                }
                ViewOnClickListenerC10305ms viewOnClickListenerC10305ms = new ViewOnClickListenerC10305ms();
                viewOnClickListenerC10305ms.f61430c = objectRef2;
                viewOnClickListenerC10305ms.f61431d = c10265ks;
                viewOnClickListenerC10305ms.f61432e = enumC9708is2;
                n3oVar2.setOnClickListener(viewOnClickListenerC10305ms);
                arrayList3.add(n3oVar2);
            }
            int iOrdinal = enumC8228hs2.ordinal();
            if (iOrdinal == 0) {
                strM28974i = lhs.m28974i("Free, no card");
            } else if (iOrdinal == 1) {
                strM28974i = lhs.m28974i("Free with a card or a trial");
            } else if (iOrdinal == 2) {
                strM28974i = lhs.m28974i("Low cost");
            } else if (iOrdinal == 3) {
                strM28974i = lhs.m28974i("Paid");
            } else {
                if (iOrdinal != 4) {
                    khv.m27169a();
                    return;
                }
                strM28974i = lhs.m28974i("Other");
            }
            TextView textViewM38793k = x3oVar.m38793k(strM28974i);
            n3o[] n3oVarArr = (n3o[]) arrayList3.toArray(new n3o[0]);
            CollectionsKt__MutableCollectionsKt.addAll(arrayList2, CollectionsKt.listOf((Object[]) new View[]{textViewM38793k, x3oVar.m38785a((View[]) Arrays.copyOf(n3oVarArr, n3oVarArr.length))}));
        }
        String strM28974i2 = lhs.m28974i("Service");
        View[] viewArr = (View[]) arrayList2.toArray(new View[0]);
        ?? M38783u = x3o.m38783u(x3oVar, strM28974i2, x3oVar.m38786b((View[]) Arrays.copyOf(viewArr, viewArr.length)), null, 28);
        M38783u.show();
        objectRef2.element = M38783u;
    }
}
