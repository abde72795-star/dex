package com.applovin.impl;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p000.atk;
import p000.dtk;
import p000.htk;
import p000.jtk;
import p000.otk;
import p000.qov;
import p000.ysk;
import p000.zsk;

/* JADX INFO: renamed from: com.applovin.impl.g0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0291g0 extends AbstractActivityC0449r3 {

    /* JADX INFO: renamed from: b */
    private C0491l f10893b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0552w2 f10894c;

    /* JADX INFO: renamed from: d */
    private List f10895d;

    /* JADX INFO: renamed from: e */
    private final Set f10896e = new HashSet();

    /* JADX INFO: renamed from: f */
    private TextView f10897f;

    /* JADX INFO: renamed from: g */
    private ListView f10898g;

    /* JADX INFO: renamed from: com.applovin.impl.g0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractViewOnClickListenerC0552w2 {
        public a(Context context) {
            super(context);
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: b */
        public int mo4740b() {
            return 1;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: c */
        public List mo4741c(int i) {
            return AbstractActivityC0291g0.this.f10895d;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: d */
        public int mo4742d(int i) {
            return AbstractActivityC0291g0.this.f10895d.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
        /* JADX INFO: renamed from: e */
        public C0542v2 mo4743e(int i) {
            return new C0205a5("");
        }
    }

    /* JADX INFO: renamed from: a */
    private int m5048a(boolean z) {
        return z ? atk.applovin_ic_x_mark : atk.applovin_ic_check_mark_bordered;
    }

    /* JADX INFO: renamed from: a */
    private List m5050a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            C0281f0 c0281f0 = (C0281f0) list.get(i);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String strM4921a = c0281f0.m4921a();
            boolean zIsValidString = StringUtils.isValidString(strM4921a);
            if (this.f10896e.contains(Integer.valueOf(i))) {
                Map mapM4925d = c0281f0.m4925d();
                Map mapM4924c = c0281f0.m4924c();
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("PARAMETERS: ", -7829368));
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(!mapM4925d.isEmpty() ? JsonUtils.maybeConvertToIndentedString(new JSONObject(mapM4925d)) : "None", -16777216));
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("\nOPTIONS: ", -7829368));
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(mapM4924c.isEmpty() ? "None" : JsonUtils.maybeConvertToIndentedString(new JSONObject(mapM4924c)), -16777216));
                if (zIsValidString) {
                    spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("\nERROR: ", -65536));
                    spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(strM4921a, -65536));
                }
            }
            arrayList.add(C0542v2.m8110a(C0542v2.c.DETAIL).m8127b(StringUtils.createSpannedString(c0281f0.m4923b(), -16777216, 18, 1)).m8122a(new SpannedString(spannableStringBuilder)).m8120a(m5048a(zIsValidString)).m8126b(m5053b(zIsValidString)).m8124a(true).m8125a());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private void m5051a() {
        boolean zIsEmpty = this.f10895d.isEmpty();
        TextView textView = this.f10897f;
        if (zIsEmpty) {
            textView.setVisibility(0);
            this.f10898g.setVisibility(8);
        } else {
            textView.setVisibility(8);
            this.f10898g.setVisibility(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5052a(List list, C0401n2 c0401n2, C0542v2 c0542v2) {
        int iM6241a = c0401n2.m6241a();
        boolean zContains = this.f10896e.contains(Integer.valueOf(iM6241a));
        Set set = this.f10896e;
        if (zContains) {
            set.remove(Integer.valueOf(iM6241a));
        } else {
            set.add(Integer.valueOf(iM6241a));
        }
        this.f10895d = m5050a(list);
        this.f10894c.notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: b */
    private int m5053b(boolean z) {
        return getColor(z ? ysk.applovin_sdk_xmarkColor : ysk.applovin_sdk_checkmarkColor);
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3
    public C0491l getSdk() {
        return this.f10893b;
    }

    public void initialize(List<C0281f0> list, C0491l c0491l) {
        this.f10893b = c0491l;
        this.f10895d = m5050a(list);
        a aVar = new a(this);
        this.f10894c = aVar;
        qov qovVar = new qov();
        qovVar.f75657a = this;
        qovVar.f75658b = list;
        aVar.m8243a(qovVar);
        this.f10894c.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.AbstractActivityC0449r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("Axon Events");
        setContentView(htk.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(dtk.listView);
        this.f10898g = listView;
        listView.setAdapter((ListAdapter) this.f10894c);
        TextView textView = new TextView(this);
        this.f10897f = textView;
        textView.setGravity(17);
        this.f10897f.setTextSize(18.0f);
        this.f10897f.setText(otk.applovin_mediation_debugger_no_axon_events_text);
        int dimensionPixelSize = getResources().getDimensionPixelSize(zsk.default_margin);
        this.f10897f.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
        ((FrameLayout) findViewById(R.id.content)).addView(this.f10897f, new FrameLayout.LayoutParams(-1, -1, 17));
        m5051a();
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(jtk.axon_events_activity_menu, menu);
        return true;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != dtk.action_clear) {
            return super.onOptionsItemSelected(menuItem);
        }
        this.f10893b.m7349G().clearTrackedAxonEvents();
        this.f10895d.clear();
        this.f10894c.notifyDataSetChanged();
        m5051a();
        return true;
    }
}
