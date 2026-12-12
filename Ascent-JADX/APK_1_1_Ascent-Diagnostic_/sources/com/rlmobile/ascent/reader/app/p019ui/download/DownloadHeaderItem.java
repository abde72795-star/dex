package com.rlmobile.ascent.reader.app.p019ui.download;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC0166b1;
import p000.bs9;
import p000.htk;
import p000.pxh;
import p000.u3a;
import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0012\b\u0087\b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u00020\bH\u0016¢\u0006\u0004\b\f\u0010\rJ+\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u00110\u0010H\u0016¢\u0006\u0004\b\u0014\u0010\u0015JE\u0010\u001c\u001a\u00020\u001b2\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u00110\u00102\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\b2\u0010\u0010\u001a\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u0018H\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0019H\u0096\u0002¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\bH\u0016¢\u0006\u0004\b\"\u0010\rJ\u0010\u0010#\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b%\u0010&J\u0010\u0010'\u001a\u00020\bHÆ\u0003¢\u0006\u0004\b'\u0010\rJ.\u0010(\u001a\u00020\u00002\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\bHÆ\u0001¢\u0006\u0004\b(\u0010)J\u0010\u0010*\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b*\u0010&R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010+\u001a\u0004\b,\u0010$R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010-\u001a\u0004\b.\u0010&R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010/\u001a\u0004\b0\u0010\r¨\u00061"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;", "Lb1;", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;", "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;", "", FacebookMediationAdapter.KEY_ID, "", MediationMetaData.KEY_NAME, "", "size", "<init>", "(JLjava/lang/String;I)V", "getLayoutRes", "()I", "Landroid/view/View;", "view", "Lbs9;", "Lfkb;", "Landroidx/recyclerview/widget/s;", "adapter", "createViewHolder", "(Landroid/view/View;Lbs9;)Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;", "holder", "position", "", "", "payloads", "", "bindViewHolder", "(Lbs9;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderHolder;ILjava/util/List;)V", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "component1", "()J", "component2", "()Ljava/lang/String;", "component3", "copy", "(JLjava/lang/String;I)Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;", "toString", "J", "getId", "Ljava/lang/String;", "getName", "I", "getSize", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class DownloadHeaderItem extends AbstractC0166b1 {
    public static final int $stable = 8;
    private final long id;
    private final String name;
    private final int size;

    public DownloadHeaderItem(long j, String str, int i) {
        this.id = j;
        this.name = str;
        this.size = i;
        setHidden(false);
        setExpanded(true);
        setSelectable(false);
    }

    public static /* synthetic */ DownloadHeaderItem copy$default(DownloadHeaderItem downloadHeaderItem, long j, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = downloadHeaderItem.id;
        }
        if ((i2 & 2) != 0) {
            str = downloadHeaderItem.name;
        }
        if ((i2 & 4) != 0) {
            i = downloadHeaderItem.size;
        }
        return downloadHeaderItem.copy(j, str, i);
    }

    @Override // p000.fkb
    public /* bridge */ /* synthetic */ void bindViewHolder(bs9 bs9Var, AbstractC0152s abstractC0152s, int i, List list) {
        bindViewHolder(bs9Var, (DownloadHeaderHolder) abstractC0152s, i, (List<? extends Object>) list);
    }

    public void bindViewHolder(bs9 adapter, DownloadHeaderHolder holder, int position, List<? extends Object> payloads) {
        holder.bind(this);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getSize() {
        return this.size;
    }

    public final DownloadHeaderItem copy(long id, String name, int size) {
        return new DownloadHeaderItem(id, name, size);
    }

    @Override // p000.fkb
    public DownloadHeaderHolder createViewHolder(View view, bs9 adapter) {
        return new DownloadHeaderHolder(view, adapter);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!Intrinsics.areEqual(DownloadHeaderItem.class, other != null ? other.getClass() : null)) {
            return false;
        }
        DownloadHeaderItem downloadHeaderItem = (DownloadHeaderItem) other;
        return this.id == downloadHeaderItem.id && Intrinsics.areEqual(this.name, downloadHeaderItem.name) && this.size == downloadHeaderItem.size && getSubItemsCount() == downloadHeaderItem.getSubItemsCount() && getSubItems() == downloadHeaderItem.getSubItems();
    }

    public final long getId() {
        return this.id;
    }

    @Override // p000.fkb
    public int getLayoutRes() {
        return htk.download_header;
    }

    public final String getName() {
        return this.name;
    }

    public final int getSize() {
        return this.size;
    }

    public int hashCode() {
        return getSubItems().hashCode() + ((pxh.m33552e(Long.hashCode(this.id) * 31, 31, this.name) + this.size) * 31);
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        return yhv.m46020j(u3a.m36355r("DownloadHeaderItem(id=", j, ", name=", str), ", size=", this.size, ")");
    }
}
