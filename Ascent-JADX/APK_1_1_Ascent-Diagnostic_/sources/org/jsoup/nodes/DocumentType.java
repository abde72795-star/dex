package org.jsoup.nodes;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.jsoup.helper.Validate;
import org.jsoup.internal.QuietAppendable;
import org.jsoup.internal.StringUtil;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DocumentType extends LeafNode {
    public static final String PUBLIC_KEY = "PUBLIC";
    public static final String SYSTEM_KEY = "SYSTEM";

    /* JADX INFO: renamed from: g */
    public static final String f69319g = "/doctypeInternalSubset";

    public DocumentType(String str, String str2, String str3) {
        super(str);
        Validate.notNull(str2);
        Validate.notNull(str3);
        attributes().add(MediationMetaData.KEY_NAME, str).add("publicId", str2).add("systemId", str3);
        if (m32276m("publicId")) {
            attributes().add("pubSysKey", PUBLIC_KEY);
        } else if (m32276m("systemId")) {
            attributes().add("pubSysKey", SYSTEM_KEY);
        }
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: c */
    public final void mo32275c(QuietAppendable quietAppendable, Document.OutputSettings outputSettings) {
        if (outputSettings.syntax() != Document.OutputSettings.Syntax.html || m32276m("publicId") || m32276m("systemId")) {
            quietAppendable.append("<!DOCTYPE");
        } else {
            quietAppendable.append("<!doctype");
        }
        if (m32276m(MediationMetaData.KEY_NAME)) {
            quietAppendable.append(" ").append(attr(MediationMetaData.KEY_NAME));
        }
        if (m32276m("pubSysKey")) {
            quietAppendable.append(" ").append(attr("pubSysKey"));
        }
        if (m32276m("publicId")) {
            quietAppendable.append(" \"").append(attr("publicId")).append('\"');
        }
        if (m32276m("systemId")) {
            String strAttr = attr("systemId");
            char c = strAttr.indexOf(34) >= 0 ? '\'' : '\"';
            quietAppendable.append(' ').append(c).append(strAttr).append(c);
        }
        Attributes attributes = attributes();
        String str = f69319g;
        if (attributes.hasKey(str)) {
            quietAppendable.append(" [").append(attr(str)).append(AbstractJsonLexerKt.END_LIST);
        }
        quietAppendable.append(Typography.greater);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m32276m(String str) {
        return !StringUtil.isBlank(attr(str));
    }

    public String name() {
        return attr(MediationMetaData.KEY_NAME);
    }

    @Override // org.jsoup.nodes.Node
    public String nodeName() {
        return "#doctype";
    }

    public String publicId() {
        return attr("publicId");
    }

    public void setInternalSubset(String str) {
        attributes().put(f69319g, str);
    }

    public void setPubSysKey(String str) {
        if (str != null) {
            attr("pubSysKey", str);
        }
    }

    public String systemId() {
        return attr("systemId");
    }
}
