package com.applovin.mediation.nativeAds.adPlacer;

import android.app.Activity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.impl.C0326j5;
import com.applovin.mediation.MaxAd;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Collection;
import p000.dtk;
import p000.ebl;
import p000.htk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxRecyclerAdapter extends AbstractC0141h implements MaxAdPlacer.Listener {

    /* JADX INFO: renamed from: a */
    private final MaxAdPlacer f13274a;

    /* JADX INFO: renamed from: b */
    private final AbstractC0141h f13275b;

    /* JADX INFO: renamed from: c */
    private final C0594b f13276c;

    /* JADX INFO: renamed from: d */
    private RecyclerView f13277d;

    /* JADX INFO: renamed from: e */
    private C0326j5 f13278e;

    /* JADX INFO: renamed from: f */
    private MaxAdPlacer.Listener f13279f;

    /* JADX INFO: renamed from: g */
    private int f13280g;

    /* JADX INFO: renamed from: h */
    private AdPositionBehavior f13281h;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum AdPositionBehavior {
        DYNAMIC_EXCEPT_ON_APPEND,
        DYNAMIC,
        FIXED
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class MaxAdRecyclerViewHolder extends AbstractC0152s {

        /* JADX INFO: renamed from: a */
        private final ViewGroup f13283a;

        public MaxAdRecyclerViewHolder(View view) {
            super(view);
            this.f13283a = (ViewGroup) view.findViewById(dtk.applovin_native_ad_view_container);
        }

        public ViewGroup getContainerView() {
            return this.f13283a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.mediation.nativeAds.adPlacer.MaxRecyclerAdapter$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0593a implements C0326j5.a {
        public C0593a() {
        }

        @Override // com.applovin.impl.C0326j5.a
        /* JADX INFO: renamed from: a */
        public void mo5468a(int i, int i2) {
            MaxRecyclerAdapter.this.f13274a.updateFillablePositions(i, Math.min(MaxRecyclerAdapter.this.f13280g + i2, MaxRecyclerAdapter.this.getItemCount() - 1));
        }
    }

    /* JADX INFO: renamed from: com.applovin.mediation.nativeAds.adPlacer.MaxRecyclerAdapter$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0594b extends ebl {
        private C0594b() {
        }

        public /* synthetic */ C0594b(MaxRecyclerAdapter maxRecyclerAdapter, C0593a c0593a) {
            this();
        }

        @Override // p000.ebl
        public void onChanged() {
            MaxRecyclerAdapter.this.notifyDataSetChanged();
        }

        @Override // p000.ebl
        public void onItemRangeChanged(int i, int i2) {
            int adjustedPosition = MaxRecyclerAdapter.this.f13274a.getAdjustedPosition(i);
            MaxRecyclerAdapter.this.notifyItemRangeChanged(adjustedPosition, (MaxRecyclerAdapter.this.f13274a.getAdjustedPosition((i + i2) - 1) - adjustedPosition) + 1);
        }

        @Override // p000.ebl
        public void onItemRangeInserted(int i, int i2) {
            int i3 = 0;
            boolean z = i + i2 >= MaxRecyclerAdapter.this.f13275b.getItemCount();
            if (MaxRecyclerAdapter.this.f13281h == AdPositionBehavior.FIXED || (MaxRecyclerAdapter.this.f13281h == AdPositionBehavior.DYNAMIC_EXCEPT_ON_APPEND && z)) {
                MaxRecyclerAdapter.this.notifyDataSetChanged();
                return;
            }
            int adjustedPosition = MaxRecyclerAdapter.this.f13274a.getAdjustedPosition(i);
            while (true) {
                MaxRecyclerAdapter maxRecyclerAdapter = MaxRecyclerAdapter.this;
                if (i3 >= i2) {
                    maxRecyclerAdapter.notifyItemRangeInserted(adjustedPosition, i2);
                    return;
                } else {
                    maxRecyclerAdapter.f13274a.insertItem(adjustedPosition);
                    i3++;
                }
            }
        }

        @Override // p000.ebl
        public void onItemRangeMoved(int i, int i2, int i3) {
            MaxRecyclerAdapter.this.notifyDataSetChanged();
        }

        @Override // p000.ebl
        public void onItemRangeRemoved(int i, int i2) {
            MaxRecyclerAdapter maxRecyclerAdapter;
            int itemCount = MaxRecyclerAdapter.this.f13275b.getItemCount();
            int i3 = 0;
            boolean z = i + i2 >= itemCount;
            if (MaxRecyclerAdapter.this.f13281h == AdPositionBehavior.FIXED || (MaxRecyclerAdapter.this.f13281h == AdPositionBehavior.DYNAMIC_EXCEPT_ON_APPEND && z)) {
                MaxRecyclerAdapter.this.notifyDataSetChanged();
                return;
            }
            int adjustedPosition = MaxRecyclerAdapter.this.f13274a.getAdjustedPosition(i);
            int adjustedCount = MaxRecyclerAdapter.this.f13274a.getAdjustedCount(itemCount + i2);
            while (true) {
                maxRecyclerAdapter = MaxRecyclerAdapter.this;
                if (i3 >= i2) {
                    break;
                }
                maxRecyclerAdapter.f13274a.removeItem(adjustedPosition);
                i3++;
            }
            int adjustedCount2 = maxRecyclerAdapter.f13274a.getAdjustedCount(itemCount);
            int size = adjustedCount - adjustedCount2;
            Collection<Integer> collectionClearTrailingAds = MaxRecyclerAdapter.this.f13274a.clearTrailingAds(adjustedCount2 - 1);
            if (!collectionClearTrailingAds.isEmpty()) {
                size += collectionClearTrailingAds.size();
            }
            MaxRecyclerAdapter.this.notifyItemRangeRemoved(adjustedPosition - (size - i2), size);
        }
    }

    public MaxRecyclerAdapter(MaxAdPlacerSettings maxAdPlacerSettings, AbstractC0141h abstractC0141h, Activity activity) {
        C0594b c0594b = new C0594b(this, null);
        this.f13276c = c0594b;
        this.f13280g = 8;
        this.f13281h = AdPositionBehavior.DYNAMIC_EXCEPT_ON_APPEND;
        MaxAdPlacer maxAdPlacer = new MaxAdPlacer(maxAdPlacerSettings, activity);
        this.f13274a = maxAdPlacer;
        maxAdPlacer.setListener(this);
        super.setHasStableIds(abstractC0141h.hasStableIds());
        this.f13275b = abstractC0141h;
        abstractC0141h.registerAdapterDataObserver(c0594b);
    }

    public void destroy() {
        try {
            this.f13275b.unregisterAdapterDataObserver(this.f13276c);
        } catch (Exception unused) {
        }
        this.f13274a.destroy();
        C0326j5 c0326j5 = this.f13278e;
        if (c0326j5 != null) {
            c0326j5.m5464a();
        }
    }

    public MaxAdPlacer getAdPlacer() {
        return this.f13274a;
    }

    public int getAdjustedPosition(int i) {
        return this.f13274a.getAdjustedPosition(i);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemCount() {
        return this.f13274a.getAdjustedCount(this.f13275b.getItemCount());
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public long getItemId(int i) {
        if (this.f13275b.hasStableIds()) {
            return this.f13274a.isFilledPosition(i) ? this.f13274a.getAdItemId(i) : this.f13275b.getItemId(this.f13274a.getOriginalPosition(i));
        }
        return -1L;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemViewType(int i) {
        if (this.f13274a.isAdPosition(i)) {
            return -42;
        }
        return this.f13275b.getItemViewType(this.f13274a.getOriginalPosition(i));
    }

    public int getOriginalPosition(int i) {
        return this.f13274a.getOriginalPosition(i);
    }

    public void loadAds() {
    }

    @Override // com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer.Listener
    public void onAdClicked(MaxAd maxAd) {
        MaxAdPlacer.Listener listener = this.f13279f;
        if (listener != null) {
            listener.onAdClicked(maxAd);
        }
    }

    @Override // com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer.Listener
    public void onAdLoaded(int i) {
    }

    @Override // com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer.Listener
    public void onAdRemoved(int i) {
        MaxAdPlacer.Listener listener = this.f13279f;
        if (listener != null) {
            listener.onAdRemoved(i);
        }
    }

    @Override // com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer.Listener
    public void onAdRevenuePaid(MaxAd maxAd) {
        MaxAdPlacer.Listener listener = this.f13279f;
        if (listener != null) {
            listener.onAdRevenuePaid(maxAd);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        this.f13277d = recyclerView;
        C0326j5 c0326j5 = new C0326j5(recyclerView);
        this.f13278e = c0326j5;
        c0326j5.m5466a(new C0593a());
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        this.f13278e.m5465a(abstractC0152s.itemView, i);
        if (!this.f13274a.isAdPosition(i)) {
            this.f13275b.onBindViewHolder(abstractC0152s, this.f13274a.getOriginalPosition(i));
            return;
        }
        AppLovinSdkUtils.Size adSize = this.f13274a.getAdSize(i);
        ViewGroup containerView = ((MaxAdRecyclerViewHolder) abstractC0152s).getContainerView();
        ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
        if (adSize == AppLovinSdkUtils.Size.ZERO) {
            layoutParams.width = -2;
            layoutParams.height = -2;
            containerView.setLayoutParams(layoutParams);
        } else {
            layoutParams.width = adSize.getWidth() < 0 ? adSize.getWidth() : AppLovinSdkUtils.dpToPx(containerView.getContext(), adSize.getWidth());
            layoutParams.height = adSize.getHeight() < 0 ? adSize.getHeight() : AppLovinSdkUtils.dpToPx(containerView.getContext(), adSize.getHeight());
            containerView.setLayoutParams(layoutParams);
            this.f13274a.renderAd(i, containerView);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (i != -42) {
            return this.f13275b.onCreateViewHolder(viewGroup, i);
        }
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(htk.max_native_ad_recycler_view_item, viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewInflate.getLayoutParams();
        AbstractC0143j layoutManager = this.f13277d.getLayoutManager();
        if (layoutManager == null || !layoutManager.canScrollHorizontally()) {
            layoutParams.width = -1;
            layoutParams.height = -2;
        } else {
            layoutParams.width = -2;
            layoutParams.height = -1;
        }
        viewInflate.setLayoutParams(layoutParams);
        return new MaxAdRecyclerViewHolder(viewInflate);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        this.f13277d = null;
        C0326j5 c0326j5 = this.f13278e;
        if (c0326j5 != null) {
            c0326j5.m5464a();
            this.f13278e = null;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public boolean onFailedToRecycleView(AbstractC0152s abstractC0152s) {
        if (abstractC0152s instanceof MaxAdRecyclerViewHolder) {
            return false;
        }
        return this.f13275b.onFailedToRecycleView(abstractC0152s);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onViewAttachedToWindow(AbstractC0152s abstractC0152s) {
        if (abstractC0152s instanceof MaxAdRecyclerViewHolder) {
            return;
        }
        this.f13275b.onViewAttachedToWindow(abstractC0152s);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onViewDetachedFromWindow(AbstractC0152s abstractC0152s) {
        if (abstractC0152s instanceof MaxAdRecyclerViewHolder) {
            return;
        }
        this.f13275b.onViewDetachedFromWindow(abstractC0152s);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onViewRecycled(AbstractC0152s abstractC0152s) {
        C0326j5 c0326j5 = this.f13278e;
        if (c0326j5 != null) {
            c0326j5.m5467b(abstractC0152s.itemView);
        }
        if (!(abstractC0152s instanceof MaxAdRecyclerViewHolder)) {
            this.f13275b.onViewRecycled(abstractC0152s);
        } else if (this.f13274a.isFilledPosition(abstractC0152s.getBindingAdapterPosition())) {
            ((MaxAdRecyclerViewHolder) abstractC0152s).getContainerView().removeAllViews();
        }
    }

    public void setAdPositionBehavior(AdPositionBehavior adPositionBehavior) {
        this.f13281h = adPositionBehavior;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void setHasStableIds(boolean z) {
        super.setHasStableIds(z);
        this.f13275b.unregisterAdapterDataObserver(this.f13276c);
        this.f13275b.setHasStableIds(z);
        this.f13275b.registerAdapterDataObserver(this.f13276c);
    }

    public void setListener(MaxAdPlacer.Listener listener) {
        this.f13279f = listener;
    }

    public void setLookAhead(int i) {
        this.f13280g = i;
    }
}
