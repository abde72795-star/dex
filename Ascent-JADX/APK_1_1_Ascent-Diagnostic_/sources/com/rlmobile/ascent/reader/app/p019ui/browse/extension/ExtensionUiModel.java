package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.hep;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Ê\u0001\f\b\u0007\u0012\b\b\b\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel;", "", "<init>", "()V", "Header", "Item", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionUiModel {
    public static final int $stable = 0;
    public static final ExtensionUiModel INSTANCE = new ExtensionUiModel();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0002\b\t¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;", "", "count", "", "getCount", "()Ljava/lang/Integer;", "Resource", "Text", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Resource;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Text;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Header {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ&\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013HÖ\u0003¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0018\u001a\u0004\b\u0019\u0010\tR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001a\u001a\u0004\b\u001b\u0010\u000b¨\u0006\u001c"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Resource;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;", "Lhep;", "textRes", "", "count", "<init>", "(Lhep;Ljava/lang/Integer;)V", "component1", "()Lhep;", "component2", "()Ljava/lang/Integer;", "copy", "(Lhep;Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Resource;", "", "toString", "()Ljava/lang/String;", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lhep;", "getTextRes", "Ljava/lang/Integer;", "getCount", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Resource implements Header {
            public static final int $stable = 8;
            private final Integer count;
            private final hep textRes;

            public Resource(hep hepVar, Integer num) {
                this.textRes = hepVar;
                this.count = num;
            }

            public /* synthetic */ Resource(hep hepVar, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this(hepVar, (i & 2) != 0 ? null : num);
            }

            public static /* synthetic */ Resource copy$default(Resource resource, hep hepVar, Integer num, int i, Object obj) {
                if ((i & 1) != 0) {
                    hepVar = resource.textRes;
                }
                if ((i & 2) != 0) {
                    num = resource.count;
                }
                return resource.copy(hepVar, num);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final hep getTextRes() {
                return this.textRes;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final Integer getCount() {
                return this.count;
            }

            public final Resource copy(hep textRes, Integer count) {
                return new Resource(textRes, count);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Resource)) {
                    return false;
                }
                Resource resource = (Resource) other;
                return Intrinsics.areEqual(this.textRes, resource.textRes) && Intrinsics.areEqual(this.count, resource.count);
            }

            @Override // com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionUiModel.Header
            public Integer getCount() {
                return this.count;
            }

            public final hep getTextRes() {
                return this.textRes;
            }

            public int hashCode() {
                int iHashCode = Integer.hashCode(this.textRes.f35099a) * 31;
                Integer num = this.count;
                return iHashCode + (num == null ? 0 : num.hashCode());
            }

            public String toString() {
                return "Resource(textRes=" + this.textRes + ", count=" + this.count + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\rJ\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J.\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001¢\u0006\u0002\u0010\u0014J\u0014\u0010\u0015\u001a\u00020\u00072\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0004¢\u0006\n\n\u0002\u0010\u000e\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u000fÊ\u0001\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Text;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;", "text", "", "count", "", "isSubheader", "", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;Z)V", "getText", "()Ljava/lang/String;", "getCount", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "()Z", "component1", "component2", "component3", "copy", "(Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Text;", "equals", "other", "", "hashCode", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Text implements Header {
            public static final int $stable = 0;
            private final Integer count;
            private final boolean isSubheader;
            private final String text;

            public Text(String str, Integer num, boolean z) {
                this.text = str;
                this.count = num;
                this.isSubheader = z;
            }

            public /* synthetic */ Text(String str, Integer num, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this(str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? false : z);
            }

            public static /* synthetic */ Text copy$default(Text text, String str, Integer num, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = text.text;
                }
                if ((i & 2) != 0) {
                    num = text.count;
                }
                if ((i & 4) != 0) {
                    z = text.isSubheader;
                }
                return text.copy(str, num, z);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getText() {
                return this.text;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final Integer getCount() {
                return this.count;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final boolean getIsSubheader() {
                return this.isSubheader;
            }

            public final Text copy(String text, Integer count, boolean isSubheader) {
                return new Text(text, count, isSubheader);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Text)) {
                    return false;
                }
                Text text = (Text) other;
                return Intrinsics.areEqual(this.text, text.text) && Intrinsics.areEqual(this.count, text.count) && this.isSubheader == text.isSubheader;
            }

            @Override // com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionUiModel.Header
            public Integer getCount() {
                return this.count;
            }

            public final String getText() {
                return this.text;
            }

            public int hashCode() {
                int iHashCode = this.text.hashCode() * 31;
                Integer num = this.count;
                return Boolean.hashCode(this.isSubheader) + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31);
            }

            public final boolean isSubheader() {
                return this.isSubheader;
            }

            public String toString() {
                String str = this.text;
                Integer num = this.count;
                boolean z = this.isSubheader;
                StringBuilder sb = new StringBuilder("Text(text=");
                sb.append(str);
                sb.append(", count=");
                sb.append(num);
                sb.append(", isSubheader=");
                return pxh.m33569v(sb, ")", z);
            }
        }

        Integer getCount();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;", "", "extension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "installStep", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "<init>", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V", "getExtension", "()Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "getInstallStep", "()Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Item {
        public static final int $stable = 8;
        private final Extension extension;
        private final InstallStep installStep;

        public Item(Extension extension, InstallStep installStep) {
            this.extension = extension;
            this.installStep = installStep;
        }

        public static /* synthetic */ Item copy$default(Item item, Extension extension, InstallStep installStep, int i, Object obj) {
            if ((i & 1) != 0) {
                extension = item.extension;
            }
            if ((i & 2) != 0) {
                installStep = item.installStep;
            }
            return item.copy(extension, installStep);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Extension getExtension() {
            return this.extension;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final InstallStep getInstallStep() {
            return this.installStep;
        }

        public final Item copy(Extension extension, InstallStep installStep) {
            return new Item(extension, installStep);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Item)) {
                return false;
            }
            Item item = (Item) other;
            return Intrinsics.areEqual(this.extension, item.extension) && this.installStep == item.installStep;
        }

        public final Extension getExtension() {
            return this.extension;
        }

        public final InstallStep getInstallStep() {
            return this.installStep;
        }

        public int hashCode() {
            return this.installStep.hashCode() + (this.extension.hashCode() * 31);
        }

        public String toString() {
            return "Item(extension=" + this.extension + ", installStep=" + this.installStep + ")";
        }
    }

    private ExtensionUiModel() {
    }
}
