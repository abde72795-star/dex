package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: c1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0185c1 extends AbstractC8042d1 implements bkb {
    protected boolean mExpanded;
    protected List<fkb> mSubItems;

    public AbstractC0185c1 addSubItem(int i, fkb fkbVar) {
        List<fkb> list = this.mSubItems;
        if (list == null || i < 0 || i >= list.size()) {
            addSubItem(fkbVar);
            return this;
        }
        this.mSubItems.add(i, fkbVar);
        return this;
    }

    public AbstractC0185c1 addSubItem(fkb fkbVar) {
        List arrayList = this.mSubItems;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.mSubItems = arrayList;
        }
        arrayList.add(fkbVar);
        return this;
    }

    public AbstractC0185c1 addSubItems(int i, List<fkb> list) {
        List<fkb> list2 = this.mSubItems;
        if (list2 != null && i >= 0 && i < list2.size()) {
            this.mSubItems.addAll(i, list);
            return this;
        }
        List arrayList = this.mSubItems;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.mSubItems = arrayList;
        }
        arrayList.addAll(list);
        return this;
    }

    public boolean contains(fkb fkbVar) {
        List<fkb> list = this.mSubItems;
        return list != null && list.contains(fkbVar);
    }

    public int getExpansionLevel() {
        return 0;
    }

    public fkb getSubItem(int i) {
        List<fkb> list = this.mSubItems;
        if (list == null || i < 0 || i >= list.size()) {
            return null;
        }
        return this.mSubItems.get(i);
    }

    public final int getSubItemPosition(fkb fkbVar) {
        List<fkb> list = this.mSubItems;
        if (list != null) {
            return list.indexOf(fkbVar);
        }
        return -1;
    }

    @Override // p000.bkb
    public final List<fkb> getSubItems() {
        return this.mSubItems;
    }

    public final int getSubItemsCount() {
        List<fkb> list = this.mSubItems;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final boolean hasSubItems() {
        List<fkb> list = this.mSubItems;
        return list != null && list.size() > 0;
    }

    @Override // p000.bkb
    public boolean isExpanded() {
        return this.mExpanded;
    }

    public boolean removeSubItem(int i) {
        List<fkb> list = this.mSubItems;
        if (list == null || i < 0 || i >= list.size()) {
            return false;
        }
        this.mSubItems.remove(i);
        return true;
    }

    public boolean removeSubItem(fkb fkbVar) {
        List<fkb> list;
        return (fkbVar == null || (list = this.mSubItems) == null || !list.remove(fkbVar)) ? false : true;
    }

    public boolean removeSubItems(List<fkb> list) {
        List<fkb> list2;
        return (list == null || (list2 = this.mSubItems) == null || !list2.removeAll(list)) ? false : true;
    }

    @Override // p000.bkb
    public void setExpanded(boolean z) {
        this.mExpanded = z;
    }

    public AbstractC0185c1 setSubItems(List<fkb> list) {
        this.mSubItems = list;
        return this;
    }
}
