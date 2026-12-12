package com.applovin.impl;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.bjw;
import p000.dtk;
import p000.ysk;

/* JADX INFO: renamed from: com.applovin.impl.w2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnClickListenerC0552w2 extends BaseAdapter implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    protected Context f13011a;

    /* JADX INFO: renamed from: b */
    private List f13012b = new ArrayList();

    /* JADX INFO: renamed from: c */
    private Map f13013c = new HashMap();

    /* JADX INFO: renamed from: d */
    private a f13014d;

    /* JADX INFO: renamed from: com.applovin.impl.w2$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo2106a(C0401n2 c0401n2, C0542v2 c0542v2);
    }

    public AbstractViewOnClickListenerC0552w2(Context context) {
        this.f13011a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    private Drawable m8241a(View view) {
        Drawable background = view.getBackground();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.f13011a.getColor(ysk.applovin_sdk_highlightListItemColor));
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, gradientDrawable);
        stateListDrawable.addState(new int[0], background);
        return stateListDrawable;
    }

    /* JADX INFO: renamed from: a */
    private C0401n2 m8242a(int i) {
        for (int i2 = 0; i2 < mo4740b(); i2++) {
            Integer num = (Integer) this.f13013c.get(Integer.valueOf(i2));
            if (num != null) {
                if (i <= num.intValue() + mo4742d(i2)) {
                    return new C0401n2(i2, i - (num.intValue() + 1));
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public C0542v2 mo5477a() {
        return null;
    }

    /* JADX INFO: renamed from: a */
    public void m8243a(a aVar) {
        this.f13014d = aVar;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean areAllItemsEnabled() {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo4740b();

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C0542v2 getItem(int i) {
        return (C0542v2) this.f13012b.get(i);
    }

    /* JADX INFO: renamed from: c */
    public abstract List mo4741c(int i);

    /* JADX INFO: renamed from: c */
    public void m8245c() {
        bjw bjwVar = new bjw();
        bjwVar.f6632c = this;
        AppLovinSdkUtils.runOnUiThread(bjwVar);
    }

    /* JADX INFO: renamed from: d */
    public abstract int mo4742d(int i);

    /* JADX INFO: renamed from: e */
    public abstract C0542v2 mo4743e(int i);

    @Override // android.widget.Adapter
    public int getCount() {
        return this.f13012b.size();
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i) {
        return getItem(i).m8118m();
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        C0532u2 c0532u2;
        C0542v2 item = getItem(i);
        if (view == null) {
            view = LayoutInflater.from(viewGroup.getContext()).inflate(item.m8116j(), viewGroup, false);
            c0532u2 = new C0532u2();
            c0532u2.f12772a = (TextView) view.findViewById(R.id.text1);
            c0532u2.f12773b = (TextView) view.findViewById(R.id.text2);
            c0532u2.f12774c = (ImageView) view.findViewById(dtk.imageView);
            c0532u2.f12775d = (ImageView) view.findViewById(dtk.detailImageView);
            view.setTag(c0532u2);
            view.setOnClickListener(this);
            view.setBackground(m8241a(view));
        } else {
            c0532u2 = (C0532u2) view.getTag();
        }
        c0532u2.m7922a(i);
        c0532u2.m7923a(item);
        view.setEnabled(item.mo4891o());
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getViewTypeCount() {
        return C0542v2.m8111n();
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int i) {
        return getItem(i).mo4891o();
    }

    @Override // android.widget.BaseAdapter
    public void notifyDataSetChanged() {
        int i;
        this.f13012b = new ArrayList();
        int iMo4740b = mo4740b();
        this.f13013c = new HashMap(iMo4740b);
        C0542v2 c0542v2Mo5477a = mo5477a();
        if (c0542v2Mo5477a != null) {
            this.f13012b.add(c0542v2Mo5477a);
            i = 1;
        } else {
            i = 0;
        }
        for (int i2 = 0; i2 < iMo4740b; i2++) {
            int iMo4742d = mo4742d(i2);
            if (iMo4742d != 0) {
                this.f13012b.add(mo4743e(i2));
                this.f13012b.addAll(mo4741c(i2));
                this.f13013c.put(Integer.valueOf(i2), Integer.valueOf(i));
                i = iMo4742d + 1 + i;
            }
        }
        this.f13012b.add(new C0205a5(""));
        super.notifyDataSetChanged();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        C0532u2 c0532u2 = (C0532u2) view.getTag();
        C0542v2 c0542v2M7924b = c0532u2.m7924b();
        C0401n2 c0401n2M8242a = m8242a(c0532u2.m7921a());
        a aVar = this.f13014d;
        if (aVar == null || c0401n2M8242a == null) {
            return;
        }
        aVar.mo2106a(c0401n2M8242a, c0542v2M7924b);
    }
}
