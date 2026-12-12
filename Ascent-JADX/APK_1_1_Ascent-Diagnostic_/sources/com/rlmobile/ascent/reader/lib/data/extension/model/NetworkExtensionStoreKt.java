package com.rlmobile.ascent.reader.lib.data.extension.model;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005¨\u0006\u0006"}, m27349d2 = {"toAvailableExtensions", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;", "store", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "data"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NetworkExtensionStoreKt {
    public static final List<Extension.Available> toAvailableExtensions(NetworkExtensionStore.ExtensionList extensionList, ExtensionStore extensionStore) {
        List<NetworkExtensionStore.Extension> extensions = extensionList.getExtensions();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(extensions, 10));
        for (NetworkExtensionStore.Extension extension : extensions) {
            List<NetworkExtensionStore.Source> sources = extension.getSources();
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sources, 10));
            Iterator<T> it = sources.iterator();
            while (it.hasNext()) {
                arrayList2.add(((NetworkExtensionStore.Source) it.next()).getLanguage());
            }
            Set set = CollectionsKt.toSet(arrayList2);
            String name = extension.getName();
            String packageName = extension.getPackageName();
            String apkUrl = extension.getResources().getApkUrl();
            String iconUrl = extension.getResources().getIconUrl();
            double d = Double.parseDouble(extension.getExtensionLib());
            long versionCode = extension.getVersionCode();
            String versionName = extension.getVersionName();
            String str = set.size() == 1 ? (String) CollectionsKt.first(set) : "all";
            boolean z = extension.getContentWarning().compareTo(NetworkExtensionStore.ContentWarning.MIXED) >= 0;
            List<NetworkExtensionStore.Source> sources2 = extension.getSources();
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sources2, 10));
            for (NetworkExtensionStore.Source source : sources2) {
                arrayList3.add(new Extension.Available.Source(source.getId(), source.getLanguage(), source.getName(), source.getHomeUrl()));
            }
            arrayList.add(new Extension.Available(name, packageName, versionName, versionCode, d, str, z, arrayList3, apkUrl, iconUrl, extensionStore));
        }
        return arrayList;
    }
}
