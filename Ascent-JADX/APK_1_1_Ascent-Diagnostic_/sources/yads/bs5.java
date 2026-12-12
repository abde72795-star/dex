package yads;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.math.MathKt;
import p000.dhv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bs5 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final Context f101466a;

    /* JADX INFO: renamed from: b */
    public final qr5 f101467b;

    /* JADX INFO: renamed from: c */
    public final LinearLayout f101468c;

    public bs5(Context context, yr5 yr5Var) {
        super(context);
        this.f101466a = context;
        this.f101467b = new qr5(new as5(yr5Var));
        LinearLayout linearLayout = new LinearLayout(context);
        List listListOf = CollectionsKt.listOf((Object[]) new Integer[]{200, 60, 100});
        List<String> listListOf2 = CollectionsKt.listOf((Object[]) new String[]{MediationMetaData.KEY_NAME, HandleInvocationsFromAdViewer.KEY_AD_TYPE, "value"});
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf2, 10));
        for (String str : listListOf2) {
            TextView textView = new TextView(this.f101466a);
            int iRoundToInt = MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 8, textView.getResources().getDisplayMetrics()));
            textView.setPadding(iRoundToInt, iRoundToInt, iRoundToInt, iRoundToInt);
            textView.setTextColor(-1);
            textView.setText(str);
            textView.setTypeface(textView.getTypeface(), 1);
            arrayList.add(textView);
        }
        for (Pair pair : CollectionsKt.m27434g0(arrayList, listListOf)) {
            linearLayout.addView((TextView) pair.component1(), new LinearLayout.LayoutParams(MathKt.roundToInt(AbstractC11417ns.m43162a(Integer.valueOf(((Number) pair.component2()).intValue()), linearLayout.getResources().getDisplayMetrics())), -2));
        }
        this.f101468c = linearLayout;
        setOrientation(1);
        yr5Var.f116719c = new zr5(this);
        yr5Var.m45625a();
        addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        RecyclerView recyclerView = new RecyclerView(this.f101466a, null);
        recyclerView.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        recyclerView.setAdapter(this.f101467b);
        recyclerView.setBackgroundColor(838860800);
        addView(recyclerView, new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX INFO: renamed from: a */
    public static final void m40028a(bs5 bs5Var) {
        bs5Var.f101468c.setVisibility(bs5Var.f101467b.getItemCount() != 0 ? 0 : 8);
    }

    /* JADX INFO: renamed from: a */
    public final void m40029a(List list) {
        String str;
        qr5 qr5Var = this.f101467b;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            String str2 = (String) pair.component1();
            nr5 nr5Var = (nr5) pair.component2();
            String strMo41018a = nr5Var.mo41018a();
            if (nr5Var instanceof fr5) {
                str = "array";
            } else if (nr5Var instanceof gr5) {
                str = "boolean";
            } else if (nr5Var instanceof hr5) {
                str = "color";
            } else if (nr5Var instanceof ir5) {
                str = "dict";
            } else if (nr5Var instanceof jr5) {
                str = "number";
            } else if (nr5Var instanceof kr5) {
                str = "integer";
            } else if (nr5Var instanceof lr5) {
                str = "string";
            } else {
                if (!(nr5Var instanceof mr5)) {
                    khv.m27169a();
                    return;
                }
                str = "url";
            }
            arrayList.add(new wr5(strMo41018a, str2, str, nr5Var.m43159b().toString()));
        }
        dhv dhvVar = new dhv();
        dhvVar.f23975c = this;
        qr5Var.submitList(arrayList, dhvVar);
    }
}
