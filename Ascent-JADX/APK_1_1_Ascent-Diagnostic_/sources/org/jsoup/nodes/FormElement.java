package org.jsoup.nodes;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.DebugKt;
import org.jsoup.Connection;
import org.jsoup.Jsoup;
import org.jsoup.helper.HttpConnection;
import org.jsoup.helper.Validate;
import org.jsoup.internal.SharedConstants;
import org.jsoup.internal.StringUtil;
import org.jsoup.parser.Tag;
import org.jsoup.select.Elements;
import org.jsoup.select.Evaluator;
import org.jsoup.select.Selector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class FormElement extends Element {

    /* JADX INFO: renamed from: m */
    public static final Evaluator f69340m = Selector.evaluatorOf(StringUtil.join(SharedConstants.FormSubmitTags, ", "));

    /* JADX INFO: renamed from: l */
    public final Elements f69341l;

    public FormElement(Tag tag, String str, Attributes attributes) {
        super(tag, str, attributes);
        this.f69341l = new Elements();
    }

    public FormElement addElement(Element element) {
        this.f69341l.add(element);
        return this;
    }

    @Override // org.jsoup.nodes.Element, org.jsoup.nodes.Node
    /* JADX INFO: renamed from: clone */
    public FormElement mo48820clone() {
        return (FormElement) super.mo48820clone();
    }

    public Elements elements() {
        Elements elementsSelect = select(f69340m);
        for (Element element : this.f69341l) {
            if (element.ownerDocument() != null && !elementsSelect.contains(element)) {
                elementsSelect.add(element);
            }
        }
        return elementsSelect;
    }

    public List<Connection.KeyVal> formData() {
        Element elementSelectFirst;
        ArrayList arrayList = new ArrayList();
        for (Element element : elements()) {
            if (element.tag().isFormSubmittable() && !element.hasAttr("disabled")) {
                String strAttr = element.attr(MediationMetaData.KEY_NAME);
                if (strAttr.length() != 0) {
                    String strAttr2 = element.attr(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                    if (!strAttr2.equalsIgnoreCase("button") && !strAttr2.equalsIgnoreCase("image")) {
                        if (element.nameIs("select")) {
                            Iterator<T> it = element.select("option[selected]").iterator();
                            boolean z = false;
                            while (it.hasNext()) {
                                arrayList.add(HttpConnection.KeyVal.create(strAttr, ((Element) it.next()).val()));
                                z = true;
                            }
                            if (!z && (elementSelectFirst = element.selectFirst("option")) != null) {
                                arrayList.add(HttpConnection.KeyVal.create(strAttr, elementSelectFirst.val()));
                            }
                        } else if (!"checkbox".equalsIgnoreCase(strAttr2) && !"radio".equalsIgnoreCase(strAttr2)) {
                            arrayList.add(HttpConnection.KeyVal.create(strAttr, element.val()));
                        } else if (element.hasAttr("checked")) {
                            arrayList.add(HttpConnection.KeyVal.create(strAttr, element.val().length() > 0 ? element.val() : DebugKt.DEBUG_PROPERTY_VALUE_ON));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // org.jsoup.nodes.Node
    public void removeChild(Node node) {
        super.removeChild(node);
        this.f69341l.remove(node);
    }

    public Connection submit() {
        String strAbsUrl = hasAttr(HandleInvocationsFromAdViewer.KEY_ACTION) ? absUrl(HandleInvocationsFromAdViewer.KEY_ACTION) : baseUri();
        Validate.notEmpty(strAbsUrl, "Could not determine a form action URL for submit. Ensure you set a base URI when parsing.");
        Connection.Method method = attr("method").equalsIgnoreCase("POST") ? Connection.Method.POST : Connection.Method.GET;
        Document documentOwnerDocument = ownerDocument();
        return (documentOwnerDocument != null ? documentOwnerDocument.connection().newRequest() : Jsoup.newSession()).url(strAbsUrl).data(formData()).method(method);
    }
}
